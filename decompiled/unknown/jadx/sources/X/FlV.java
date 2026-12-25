package X;

/* loaded from: classes7.dex */
public final class FlV implements InterfaceC31993GmB {
    public boolean A00;
    public final /* synthetic */ C27968E6w A01;

    public FlV(C27968E6w c27968E6w) {
        this.A01 = c27968E6w;
    }

    @Override // X.InterfaceC31993GmB
    public boolean BIV() {
        return true;
    }

    @Override // X.InterfaceC31993GmB
    public void FxV() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        E0B e0b = this.A01.A09;
        e0b.A1G = true;
        e0b.AdS(2, null);
    }

    @Override // X.InterfaceC31993GmB
    public void cancel() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        E0B e0b = this.A01.A09;
        e0b.A1G = true;
        e0b.AdS(2, null);
    }
}
