package com.facebook.litho.annotations;

import X.EnumC109354lKi;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface Prop {
    String docString() default "";

    EnumC109354lKi resType() default EnumC109354lKi.NONE;

    String varArg() default "";
}
