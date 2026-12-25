package X;

/* loaded from: classes9.dex */
public final class MEV implements InterfaceC44630Mf3 {
    public final int $t;
    public final Object A00;

    public MEV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44630Mf3
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            AbstractC213619x.A1O(((C43153Lth) this.A00).A07);
            return;
        }
        C13X c13x = (C13X) this.A00;
        C139526yT c139526yT = (C139526yT) c13x.DrS();
        C42656LhX A00 = C43103LsQ.A00(((C139526yT) c13x.DrS()).A00);
        A00.A00(2132024548);
        C43103LsQ.A01(A00, c139526yT);
    }

    @Override // X.InterfaceC44630Mf3
    public void onSuccess() {
        if (this.$t != 0) {
            AbstractC213619x.A1O(((C43153Lth) this.A00).A07);
        }
    }
}
