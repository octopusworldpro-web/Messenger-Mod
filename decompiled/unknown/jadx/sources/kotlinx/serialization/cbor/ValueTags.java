package kotlinx.serialization.cbor;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes14.dex */
public @interface ValueTags {
    long[] tags();
}
