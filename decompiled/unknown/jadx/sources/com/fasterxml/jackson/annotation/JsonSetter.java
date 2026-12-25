package com.fasterxml.jackson.annotation;

import X.C2AZ;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.FIELD, ElementType.METHOD, ElementType.PARAMETER})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonSetter {
    C2AZ contentNulls() default C2AZ.DEFAULT;

    C2AZ nulls() default C2AZ.DEFAULT;

    String value() default "";
}
