package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QPU extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        A0N.A2T(this.A00);
        A0N.A2K();
        A0N.A2E();
        A0N.A2A();
        A0N.A2b(this.A02);
        C2L3.A00(A0N, this.A01);
        A0N.A0E();
        return A0N.A01;
    }
}
