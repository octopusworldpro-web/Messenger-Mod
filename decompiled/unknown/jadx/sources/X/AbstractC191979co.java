package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC191979co {
    @NeverInline
    public static boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return !A02(interfaceC57532Sa7);
    }

    public static final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        EnumC54452px DMT = interfaceC57532Sa7.DMT();
        return DMT == EnumC54452px.A04 || DMT == EnumC54452px.A03;
    }

    public static final boolean A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        EnumC54452px DMT = interfaceC57532Sa7.DMT();
        return DMT == EnumC54452px.A04 || DMT == EnumC54452px.A03 || DMT == EnumC54452px.A07;
    }

    @NeverInline
    public static final boolean A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        EnumC54452px DMT = interfaceC57532Sa7.DMT();
        return !(DMT == EnumC54452px.A04 || DMT == EnumC54452px.A03 || DMT == EnumC54452px.A07);
    }

    public static final boolean A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 != null) {
            return interfaceC57532Sa7.DMT() == EnumC54452px.A07;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
