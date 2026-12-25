package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC136796tV {
    @NeverInline
    public static final EnumC23902Bql A00(InterfaceC165838Nc interfaceC165838Nc) {
        if (interfaceC165838Nc.EIj()) {
            int Dci = interfaceC165838Nc.Dci();
            for (EnumC23902Bql enumC23902Bql : EnumC23902Bql.values()) {
                if (C65054Vlt.A01(enumC23902Bql.mValue, Dci) == 0) {
                    return enumC23902Bql;
                }
            }
        }
        return null;
    }

    public static final EnumC54452px A01(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 1) {
                return EnumC54452px.A07;
            }
            if (intValue == 2) {
                return EnumC54452px.A08;
            }
            if (intValue == 4) {
                return EnumC54452px.A03;
            }
            if (intValue == 5) {
                return EnumC54452px.A04;
            }
        }
        return EnumC54452px.A05;
    }
}
