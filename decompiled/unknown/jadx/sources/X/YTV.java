package X;

/* loaded from: classes13.dex */
public final class YTV extends AbstractC22048Av9 {
    public int A00;
    public int A01;
    public final /* synthetic */ YTY A02;

    public YTV(YTY yty) {
        this.A02 = yty;
        this.A00 = yty.size();
        this.A01 = yty.A02;
    }

    @Override // X.AbstractC22048Av9
    public void A00() {
        int i = this.A00;
        if (i == 0) {
            super.A00 = 2;
            return;
        }
        YTY yty = this.A02;
        Object[] objArr = yty.A03;
        int i2 = this.A01;
        super.A01 = objArr[i2];
        super.A00 = 1;
        this.A01 = (i2 + 1) % yty.A00;
        this.A00 = i - 1;
    }
}
