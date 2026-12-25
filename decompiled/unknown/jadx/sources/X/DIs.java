package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public abstract class DIs {
    public static final int A00 = C2ZY.A04.A00();

    public int A00() {
        return this instanceof C25146Ca8 ? C2ZY.A04.A00() : A00;
    }

    public C1HM A01() {
        MigColorScheme migColorScheme;
        C190729aX c190729aX;
        C25611Wa c25611Wa;
        if (this instanceof C25146Ca8) {
            C25146Ca8 c25146Ca8 = (C25146Ca8) this;
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(c25146Ca8.A06);
            c190719aW.A00 = c25146Ca8.A02.A08(c25146Ca8.A00, c25146Ca8.A01);
            c190719aW.A06 = c25146Ca8.A04;
            migColorScheme = c25146Ca8.A05;
            c190719aW.A02(migColorScheme);
            c190729aX = new C190729aX(c190719aW);
            c25611Wa = c25146Ca8.A03;
        } else {
            C25145Ca7 c25145Ca7 = (C25145Ca7) this;
            int i2 = AbstractC190709aV.A00;
            C190719aW c190719aW2 = new C190719aW(c25145Ca7.A03);
            c190719aW2.A00 = AbstractC166128Os.A0F().A02();
            c190719aW2.A06 = c25145Ca7.A01;
            migColorScheme = c25145Ca7.A02;
            c190719aW2.A02(migColorScheme);
            c190729aX = new C190729aX(c190719aW2);
            c25611Wa = c25145Ca7.A00;
        }
        return c190729aX.A03(c25611Wa, migColorScheme.D1i(), 32);
    }
}
