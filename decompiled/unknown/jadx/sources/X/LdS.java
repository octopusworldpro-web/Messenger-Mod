package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LdS {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final Object A00(Class cls, Function0 function0) {
        Object cast;
        java.util.Map map = this.A00;
        synchronized (map) {
            Object obj = map.get(cls);
            if (obj == null) {
                obj = function0.invoke();
                map.put(cls, obj);
            }
            cast = cls.cast(obj);
            if (cast == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        return cast;
    }
}
