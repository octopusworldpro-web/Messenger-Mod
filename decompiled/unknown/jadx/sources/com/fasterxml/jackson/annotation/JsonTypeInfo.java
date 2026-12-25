package com.fasterxml.jackson.annotation;

import X.EnumC65813Vn;
import X.EnumC95052gWL;
import X.EnumC95113gXO;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.TYPE, ElementType.FIELD, ElementType.METHOD, ElementType.PARAMETER})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonTypeInfo {
    Class defaultImpl() default JsonTypeInfo.class;

    EnumC95052gWL include() default EnumC95052gWL.PROPERTY;

    String property() default "";

    EnumC65813Vn requireTypeIdForSubtypes() default EnumC65813Vn.A00;

    EnumC95113gXO use();

    boolean visible() default false;
}
