package X;

/* renamed from: X.J2o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37418J2o {
    public final InterfaceC85744Px A00 = AbstractC32167Gq2.A0u();

    public final synchronized boolean A00(String str) {
        return AnonymousClass001.A1U(this.A00.CA0(str), EnumC36365Ihp.A02);
    }

    public final synchronized boolean A01(String str) {
        EnumC36365Ihp enumC36365Ihp;
        C65054Vlt.A17(str, 0);
        InterfaceC85744Px interfaceC85744Px = this.A00;
        EnumC36365Ihp enumC36365Ihp2 = (EnumC36365Ihp) interfaceC85744Px.CA0(str);
        if (enumC36365Ihp2 == EnumC36365Ihp.A03 || enumC36365Ihp2 == (enumC36365Ihp = EnumC36365Ihp.A02)) {
            return false;
        }
        interfaceC85744Px.Fys(str, enumC36365Ihp);
        return true;
    }

    public final synchronized boolean A02(String str) {
        if (A00(str)) {
            return false;
        }
        this.A00.Fys(str, EnumC36365Ihp.A03);
        return true;
    }

    public final synchronized boolean A03(String str) {
        if (A00(str)) {
            return false;
        }
        this.A00.Fys(str, EnumC36365Ihp.A04);
        return true;
    }
}
