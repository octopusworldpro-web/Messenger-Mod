package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;

/* renamed from: X.TYi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59917TYi extends AbstractC24801Rh {
    public static final Rect A0A = new Rect(0, 0, 0, 0);
    public static final RectF A0B = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C3E7 A06;
    public C1Yw A07;
    public CharSequence A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C194669hi c194669hi = new C194669hi();
        c2kw.A0B(1811289220, 0);
        try {
            boolean z = this.A09;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VNH(this, 16), new Object[]{Boolean.valueOf(z), Integer.valueOf(this.A01)});
            C25611Wa c25611Wa = c2kw.A0E;
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A1r(C5N8.A00(24));
            A08.A1p(C2a9.A0H(c2kw, 2132029257));
            A08.A0I();
            A08.A1H(A06);
            A08.A1M(new C43582Lz(null, null, new VUY(c2kw, this, 27)));
            A08.A0M();
            A08.A2F(1);
            C2L3.A00(A08, C1Yw.A02.A01(new C61673Ad(C2LY.A0C, new C80157bys(this, 32))));
            A08.A0u(4.0f);
            A08.A22(z);
            A08.A2O(c194669hi.getTransformation(this.A08, null));
            A08.A2G(this.A03);
            A08.A2J(this.A04);
            A08.A1g(C2LD.A02, 16.0f);
            A08.A2L(Typeface.create("sans-serif", 1));
            int i = this.A05;
            if (i > 0) {
                A08.A1C(i);
            }
            C1HM A28 = A08.A28();
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C1Yw c1Yw = this.A07;
            if (c1Yw != null) {
                A28 = AbstractC23097Baf.A0T(A28, c1Yw, C2L0.A00(c25611Wa));
            }
            return KD9.A0J(A28, A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
