package it.aulab.progetto_blog;

import org.modelmapper.ModelMapper;
import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.context.annotation.Bean;

@SpringBootApplication
public class ProgettoBlogApplication {

	public static void main(String[] args) {
		SpringApplication.run(ProgettoBlogApplication.class, args);
	}

	@Bean
	public ModelMapper InstanceModelMapper() {
		ModelMapper mapper = new ModelMapper();
		// andrò and inserire delle configurazioni di model mapper per gestire il
		// mapping
		return mapper;
	}

}
