package X;

/* renamed from: X.Pmy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51861Pmy extends AbstractC21902AsY {
    public final int $t;
    public final Object A00;

    public C51861Pmy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC21902AsY
    public void A01() {
        if (this.$t == 0) {
            AUf aUf = (AUf) this.A00;
            C21008AUi A00 = AUf.A00(aUf);
            A00.A00 = AUf.A02(aUf).A02;
            aUf.A0j(new AUj(A00));
        }
    }

    @Override // X.AbstractC21902AsY
    public void A04() {
        switch (this.$t) {
            case 0:
                AUf aUf = (AUf) this.A00;
                C21008AUi A00 = AUf.A00(aUf);
                A00.A03 = ((C21146AaD) AUf.A01(aUf)).A02 != 2 && (AUf.A02(aUf).A07 == C0PC.A01 || AUf.A02(aUf).A07 == C0PC.A0N);
                aUf.A0j(new AUj(A00));
                break;
            case 2:
                C21153AaK.A00((C21153AaK) this.A00);
                break;
        }
    }

    @Override // X.AbstractC21902AsY
    public void A05() {
        switch (this.$t) {
            case 0:
                AUf aUf = (AUf) this.A00;
                if (AUf.A02(aUf).A09) {
                    C6JB A0w = AbstractC51769PlL.A0w(aUf.A02);
                    A0w.A0t(new SB6(A0w));
                    break;
                }
                break;
            case 3:
                C21151AaI c21151AaI = (C21151AaI) this.A00;
                C21151AaI.A01(c21151AaI, c21151AaI.A02);
                break;
        }
    }
}
