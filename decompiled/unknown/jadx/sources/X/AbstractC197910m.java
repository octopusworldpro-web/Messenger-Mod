package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;

/* renamed from: X.10m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC197910m {
    public static InterfaceC197710g A00;

    public static InterfaceC197710g A00() {
        InterfaceC197710g interfaceC197710g = A00;
        if (interfaceC197710g != null) {
            return interfaceC197710g;
        }
        C197810h c197810h = new C197810h();
        A00 = c197810h;
        return c197810h;
    }

    @NeverInline
    public static InterfaceC197710g A01(Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj, obj2);
        return A00();
    }

    @NeverInline
    public static InterfaceC197710g A02(String str, String str2, Throwable th) {
        C15700sj.A0I(str, str2, th);
        return A00();
    }
}
