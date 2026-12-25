package X;

/* renamed from: X.Fdp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29685Fdp implements InterfaceC31855Gjk {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29685Fdp(FWV fwv, FXB fxb, int i) {
        this.$t = i;
        this.A01 = fxb;
        this.A00 = fwv;
    }

    @Override // X.InterfaceC31855Gjk
    public final void FUI(android.net.Uri uri, EOW eow, F30 f30, boolean z) {
        FXB fxb;
        FWV fwv;
        EDy eDy;
        int i = this.$t;
        AbstractC27621Dw1.A17(f30, uri, eow);
        F30.A00(f30, 0);
        String str = f30.A01;
        if (i != 0) {
            if (str == null) {
                return;
            }
            fxb = (FXB) this.A01;
            fwv = (FWV) this.A00;
            eDy = EDy.A03;
        } else {
            if (str == null) {
                return;
            }
            fxb = (FXB) this.A01;
            fwv = (FWV) this.A00;
            eDy = EDy.A02;
        }
        fxb.A06(eow, fwv, eDy, str, uri.toString(), z);
    }
}
