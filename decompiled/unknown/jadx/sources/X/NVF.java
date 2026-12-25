package X;

/* loaded from: classes10.dex */
public final class NVF extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final long A02;
    public final C3MA A03;
    public final C1Yw A04;
    public final C1T4 A05;
    public final CharSequence A06;
    public final Integer A07;
    public final boolean A08;

    public NVF(C3MA c3ma, C1Yw c1Yw, C1T4 c1t4, CharSequence charSequence, Integer num, int i, long j, long j2, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A14(num);
        this.A06 = charSequence;
        this.A07 = num;
        this.A03 = c3ma;
        this.A00 = i;
        this.A05 = c1t4;
        this.A02 = j;
        this.A01 = j2;
        this.A04 = c1Yw;
        this.A08 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A06;
        C49953Otn c49953Otn = new C49953Otn(this.A03, this.A07);
        int i = this.A00;
        C1T4 c1t4 = this.A05;
        AbstractC47889NuX c46989NfY = this.A08 ? C46990NfZ.A00 : new C46989NfY(this.A02, this.A01);
        C1Yw c1Yw = this.A04;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new NW1(null, null, null, c1Yw, c1t4, null, C1T5.TOP, c49953Otn, c46989NfY, charSequence, null, null, null, null, i, 0, 0, false, false);
    }
}
