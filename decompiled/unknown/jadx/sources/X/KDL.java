package X;

/* loaded from: classes9.dex */
public abstract class KDL {
    public final C85564Pd A00;
    public final C1Yw A01;

    public KDL(C85564Pd c85564Pd, C1Yw c1Yw) {
        this.A01 = c1Yw;
        this.A00 = c85564Pd;
    }

    public final KDL A0F(CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        C1Yw A07 = C2LX.A07(C1Yw.A02, charSequence);
        C85564Pd c85564Pd = this.A00;
        java.util.Map map = c85564Pd.A06;
        if (charSequence == null) {
            charSequence2 = c85564Pd.A04;
        }
        return A0H(new C85564Pd(c85564Pd.A00, c85564Pd.A01, c85564Pd.A02, charSequence2, c85564Pd.A03, c85564Pd.A05, map), A07);
    }

    public final KDL A0G(Object obj) {
        return A0H(null, C23K.A0R(C1Yw.A02, obj));
    }

    public KDL A0H(C85564Pd c85564Pd, C1Yw c1Yw) {
        C1Yw A00 = this.A01.A00(c1Yw);
        if (c85564Pd == null) {
            c85564Pd = this.A00;
        }
        C65054Vlt.A14(c85564Pd);
        return new KQ1(c85564Pd, A00);
    }
}
