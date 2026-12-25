package kotlinx.serialization;

import X.InterfaceC81182cHm;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.TYPE, ElementType.TYPE_USE})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes14.dex */
public @interface Serializable {
    Class with() default InterfaceC81182cHm.class;
}
