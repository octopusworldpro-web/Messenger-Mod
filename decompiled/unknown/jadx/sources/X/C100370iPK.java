package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.iPK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100370iPK implements Function3 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C27720Dxi A02;

    public /* synthetic */ C100370iPK(C27720Dxi c27720Dxi, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c27720Dxi;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        Object A0P;
        int i = this.A00;
        int i2 = this.A01;
        C27720Dxi c27720Dxi = this.A02;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        interfaceC05310Qg.Gel(408240218);
        AbstractC96304gu3.A00(i, i2);
        if (i == 1 && i2 == Integer.MAX_VALUE) {
            A0P = InterfaceC101521ipr.A00;
        } else {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
            InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06);
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            boolean AbO = interfaceC05310Qg.AbO(c27720Dxi);
            int ordinal = enumC95006gVU.ordinal();
            boolean AbM = AbO | interfaceC05310Qg.AbM(ordinal);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbM || A0K == C05300Qf.A00) {
                A0K = AbstractC96382gvJ.A00(c27720Dxi, enumC95006gVU);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C27720Dxi c27720Dxi2 = (C27720Dxi) A0K;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC101186ih9, c27720Dxi2);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == C05300Qf.A00) {
                C29634Fcr c29634Fcr = c27720Dxi2.A02;
                AbstractC96742h2I abstractC96742h2I = c29634Fcr.A05;
                C99695iAB c99695iAB = c29634Fcr.A08;
                if (c99695iAB == null) {
                    c99695iAB = C99695iAB.A04;
                }
                C97344hEa c97344hEa = c29634Fcr.A06;
                int i3 = c97344hEa != null ? c97344hEa.A00 : 0;
                EVL evl = c29634Fcr.A07;
                A0K2 = interfaceC101186ih9.GA7(abstractC96742h2I, c99695iAB, i3, evl != null ? evl.A00 : 65535);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
            boolean AbO2 = interfaceC05310Qg.AbO(interfaceC101160igj.getValue()) | AbstractC27622Dw2.A1R(interfaceC05310Qg, interfaceC101186ih9, c27720Dxi, interfaceC05310Qg.AbO(interfaceC101607irY)) | interfaceC05310Qg.AbM(ordinal);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                j = 4294967295L;
                A0K3 = Integer.valueOf((int) (AbstractC97575hJl.A00(c27720Dxi2, interfaceC101186ih9, interfaceC101607irY, AbstractC97575hJl.A00, 1) & 4294967295L));
                C05370Qn.A0y(c05370Qn, A0K3);
            } else {
                j = 4294967295L;
            }
            int A00 = AnonymousClass001.A00(A0K3);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC101160igj.getValue(), interfaceC05310Qg.AbO(c27720Dxi) | AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC101607irY, interfaceC101186ih9), interfaceC05310Qg.AbM(ordinal));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K4 == C05300Qf.A00) {
                String str = AbstractC97575hJl.A00;
                A0K4 = Integer.valueOf((int) (AbstractC97575hJl.A00(c27720Dxi2, interfaceC101186ih9, interfaceC101607irY, C0PJ.A0e(str, str, '\n'), 2) & j));
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            int A002 = AnonymousClass001.A00(A0K4) - A00;
            Integer valueOf = i == 1 ? null : Integer.valueOf(((i - 1) * A002) + A00);
            Integer valueOf2 = i2 != Integer.MAX_VALUE ? Integer.valueOf(A00 + (A002 * (i2 - 1))) : null;
            A0P = AbstractC27716Dxe.A0P(InterfaceC101521ipr.A00, valueOf != null ? interfaceC101607irY.GiE(valueOf.intValue()) : Float.NaN, valueOf2 != null ? interfaceC101607irY.GiE(valueOf2.intValue()) : Float.NaN);
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return A0P;
    }
}
