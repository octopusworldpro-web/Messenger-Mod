package X;

/* loaded from: classes10.dex */
public final class NPH extends AbstractC24801Rh {
    public CharSequence A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C29315FNh c29315FNh = (C29315FNh) c2kw.DrN(AbstractC109834lSa.A00);
        CharSequence A0J = this.A03 ? this.A00 : C2a9.A0J(c2kw, this.A00, 2132040747);
        C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), C2LC.A07());
        boolean z = this.A02;
        Integer num = z ? c29315FNh.A08 : this.A04 ? c29315FNh.A06 : c29315FNh.A07;
        Integer num2 = this.A01;
        if (z) {
            int intValue = num2.intValue();
            num2 = (intValue == 6 || intValue != 8) ? C0PC.A15 : C0PC.A1M;
        }
        return new C5TF(A0N, A0J, num2, num, 56);
    }
}
