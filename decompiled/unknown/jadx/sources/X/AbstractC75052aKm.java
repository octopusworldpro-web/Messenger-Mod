package X;

import android.os.Bundle;

/* renamed from: X.aKm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75052aKm {
    public static Object A00(Bundle bundle, Class cls, String str) {
        if (!bundle.containsKey(str)) {
            throw AbstractC71803Yog.A0Z("key %s is missing but required", new Object[]{str});
        }
        Object obj = bundle.get(str);
        if (!cls.isInstance(obj)) {
            throw AbstractC71803Yog.A0Z("value for required key %s is not of type $s", new Object[]{str, cls.getSimpleName()});
        }
        Object cast = cls.cast(obj);
        if (cast != null) {
            return cast;
        }
        throw AbstractC71803Yog.A0Z("value for required key %s is null", new Object[]{str});
    }
}
