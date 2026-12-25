package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FPx {
    public static final F6T A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
        C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0X, A0o);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            A0K = A02(A0X, A0o, true);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (F6T) A0K;
    }

    public static final F6T A01(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
        C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0X, A0o);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            A0K = A02(A0X, A0o, false);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (F6T) A0K;
    }

    public static final F6T A02(FZH fzh, C29452FXl c29452FXl, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        long j = fzh.A0M;
        boolean z2 = fzh.A0y;
        long j2 = fzh.A03;
        long j3 = fzh.A0V;
        long j4 = fzh.A0b;
        long j5 = fzh.A0e;
        F7P f7p = new F7P();
        f7p.A03 = j;
        f7p.A09 = z2;
        f7p.A07 = j2;
        f7p.A08 = j3;
        f7p.A06 = j2;
        f7p.A01 = 1.0f;
        f7p.A00 = 0.5f;
        f7p.A02 = 0.1f;
        f7p.A04 = j4;
        f7p.A05 = j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float f = z ? 90 : 78;
        float f2 = z ? SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER : 94;
        long j6 = fzh.A0o;
        C27720Dxi c27720Dxi = c29452FXl.A00;
        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16646008, j3, FYV.A06(17), FYV.A06(0), FYV.A01());
        C27720Dxi c27720Dxi2 = c29452FXl.A03;
        A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16646008, j5, FYV.A06(15), FYV.A06(0), FYV.A06(20));
        C27720Dxi A015 = !z ? null : C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16646014, j3, 0L, FYV.A06(0), FYV.A06(20));
        long j7 = fzh.A0n;
        long j8 = fzh.A0J;
        A013 = C27720Dxi.A01(null, c29452FXl.A04, null, null, null, null, null, null, null, 0, 0, 0, 16777087, 0L, 0L, FYV.A06(0), 0L);
        C29634Fcr c29634Fcr = A013.A02;
        A014 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
        FOC foc = new FOC(c29634Fcr, A01, A012, A015, A014, 12.0f, f, 20.0f, f2, 50.0f, 10.0f, 12900451, j6, j4, j5, C98273hck.A05, j7, j8);
        F71 f71 = new F71();
        f71.A05 = j2;
        f71.A06 = j3;
        f71.A03 = 32.0f;
        f71.A00 = 16.0f;
        f71.A04 = 12.0f;
        f71.A02 = 12.0f;
        f71.A01 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F6T f6t = new F6T();
        f6t.A01 = 22.0f;
        f6t.A00 = 1.0f;
        f6t.A02 = f7p;
        f6t.A03 = foc;
        f6t.A04 = f71;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f6t;
    }
}
