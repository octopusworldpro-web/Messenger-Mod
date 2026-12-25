package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes10.dex */
public final class NU2 extends AbstractC24801Rh {
    public final float A00;
    public final C1HM A01;
    public final float A02;
    public final C1Yw A03;
    public final MigColorScheme A04;

    public NU2(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, float f, float f2) {
        C65054Vlt.A0x(c1Yw);
        this.A02 = f;
        this.A00 = f2;
        this.A04 = migColorScheme;
        this.A01 = c1hm;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int BmS = this.A04.BmS();
        c2kw.A0B(2146935461, 0);
        try {
            Integer valueOf = Integer.valueOf(BmS);
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C64092VQu(c2kw, BmS, 14), new Object[]{valueOf});
            c2kw.A08();
            float A00 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(2146935462, 0);
            C58697Su4 c58697Su4 = (C58697Su4) C2KY.A00(c2kw, new C63996VNc(A00, BmS, 8), new Object[]{valueOf, Float.valueOf(A00)});
            c2kw.A08();
            float f = (2.0f * this.A00) + this.A02;
            float f2 = 28.0f + f;
            return AbstractC45134MnD.A0S(this.A03.A00(C23K.A0c(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0N(C1Yw.A02, f2), 76.0f), false)), new PPP(gradientDrawable, c58697Su4, this, f2, f));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
