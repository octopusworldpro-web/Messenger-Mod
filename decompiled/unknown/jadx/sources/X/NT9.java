package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes10.dex */
public final class NT9 extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("HatchCheckoutRowComponent");
    public float A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC23095Bad.A06(A0J).density;
        c2kw.A0B(-2095175149, 0);
        try {
            Float valueOf = Float.valueOf(f);
            float f2 = this.A00;
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63997VNd(this, f, 4), new Object[]{valueOf, Float.valueOf(f2)});
            C8UI A09 = C8UG.A09(A0J);
            AbstractC23094Bac.A1P(A09, this.A01, null);
            A09.A2A(A0E);
            AbstractC23099Bah.A15(A09, A02, f2);
            return AbstractC23095Bad.A0A(A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
