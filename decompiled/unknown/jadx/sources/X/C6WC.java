package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6WC, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6WC {
    @NeverInline
    public static final void A00(Object obj, InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A17(interfaceC51739Pkr, 0);
        if (!interfaceC51739Pkr.EUE(obj)) {
            throw new ClassCastException(C0PJ.A0c("Value cannot be cast to ", interfaceC51739Pkr.D7e()));
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
    }
}
