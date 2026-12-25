package X;

/* renamed from: X.Kmn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41052Kmn extends AbstractC24801Rh {
    public final int A00;
    public final C4PU A01;
    public final C4PW A02;
    public final C1Yw A03;

    public C41052Kmn(C4PU c4pu, C4PW c4pw, C1Yw c1Yw, int i) {
        C65054Vlt.A14(c4pw);
        this.A01 = c4pu;
        this.A02 = c4pw;
        this.A00 = i;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        return AbstractC23097Baf.A0T(new C85574Pe(null, this.A01, this.A02, this.A00), this.A03, C2L0.A00(c2kw.A0E));
    }
}
