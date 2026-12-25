package X;

import java.util.List;

/* renamed from: X.Pt7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52208Pt7 {
    public static final C52208Pt7 A00 = new C52208Pt7();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC54452px[]{EnumC54452px.A05, EnumC54452px.A08, EnumC54452px.A02, EnumC54452px.A06});

    public static final EnumC60742Ts0 A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C143177Cr c143177Cr;
        C135466rE c135466rE;
        EnumC60742Ts0 enumC60742Ts0;
        Integer num;
        List list;
        C136766tS c136766tS;
        boolean z;
        if ((interfaceC57532Sa7.CZl(C133546nb.A00) != null) || (((c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00)) != null && c143177Cr.A00 > 0) || ((c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00)) != null && c135466rE.A04))) {
            return null;
        }
        C137326uc c137326uc = (C137326uc) interfaceC57532Sa7.CZl(C112205i5.A00);
        if (c137326uc != null && c137326uc.A00 > 0) {
            return null;
        }
        C137786vS c137786vS = (C137786vS) interfaceC57532Sa7.CZl(C112255iA.A00);
        EnumC137796vT enumC137796vT = c137786vS != null ? c137786vS.A00 : EnumC137796vT.A04;
        if (enumC137796vT != EnumC137796vT.A04 && enumC137796vT != EnumC137796vT.A03) {
            return null;
        }
        if (!(interfaceC57532Sa7 instanceof C115195ne)) {
            if (interfaceC57532Sa7 instanceof C115225nh) {
                enumC60742Ts0 = EnumC60742Ts0.A02;
                C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                if (!AbstractC27628Dw9.A1J(c115225nh.A0D)) {
                    InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
                    C136486t0 c136486t0 = (C136486t0) c115225nh.CZl(C112065hr.A00);
                    if ((c136486t0 != null ? c136486t0.A00 : null) == EnumC136476sz.A04 && (num = c115225nh.A09) != null && num.intValue() == 0 && interfaceC22851BRg == null) {
                        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                        if (c136816tX != null && (list = c136816tX.A00) != null) {
                            C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list);
                            PRV prv = c136806tW != null ? c136806tW.A01 : null;
                            if ((prv instanceof C136766tS) && (c136766tS = (C136766tS) prv) != null && c136766tS.A07 == null) {
                                z = c136766tS.A0C;
                            }
                        }
                        return enumC60742Ts0;
                    }
                }
            }
            return null;
        }
        enumC60742Ts0 = EnumC60742Ts0.A03;
        z = ((AbstractC51798Plt) interfaceC57532Sa7).A0E;
        if (z) {
            return null;
        }
        return enumC60742Ts0;
    }

    public static final String A01(EnumC60742Ts0 enumC60742Ts0, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int ordinal;
        if (enumC60742Ts0 == null || (ordinal = enumC60742Ts0.ordinal()) == -1) {
            return null;
        }
        if (ordinal == 0) {
            return ((C115195ne) interfaceC57532Sa7).A03;
        }
        if (ordinal == 1) {
            return ((C115225nh) interfaceC57532Sa7).A0D;
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A02(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (48 <= codePointAt && codePointAt < 58) {
                A0s.appendCodePoint(codePointAt);
            }
            i += Character.charCount(codePointAt);
        }
        return A0s.toString();
    }

    public final EnumC60742Ts0 A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        if (A01.contains(interfaceC57532Sa7.DMT())) {
            return A00(interfaceC57532Sa7);
        }
        return null;
    }

    public final EnumC60742Ts0 A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7.EO6() && interfaceC57532Sa7.DMT() == EnumC54452px.A07) {
            return A00(interfaceC57532Sa7);
        }
        return null;
    }
}
