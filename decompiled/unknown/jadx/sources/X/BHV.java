package X;

/* loaded from: classes5.dex */
public final class BHV implements PUM {
    public boolean A00;
    public boolean A01;
    public final BSI A02;
    public final /* synthetic */ C9r7 A03;

    public BHV(BSI bsi, C9r7 c9r7) {
        this.A03 = c9r7;
        this.A02 = bsi;
    }

    @Override // X.PUM
    public void GXL() {
        C9r7 c9r7 = this.A03;
        synchronized (c9r7) {
            if (c9r7.A02 == this) {
                if (c9r7.A01 != null) {
                    c9r7.GXL();
                } else {
                    this.A01 = false;
                }
            }
        }
    }

    @Override // X.PUM
    public void GXM() {
        C9r7 c9r7 = this.A03;
        synchronized (c9r7) {
            if (c9r7.A02 == this) {
                if (c9r7.A01 != null) {
                    c9r7.GXM();
                } else {
                    this.A01 = true;
                }
            }
        }
    }

    @Override // X.PUM
    public void cancel() {
        C9r7 c9r7 = this.A03;
        synchronized (c9r7) {
            if (c9r7.A02 == this) {
                C200559uE c200559uE = c9r7.A01;
                if (c200559uE != null) {
                    c200559uE.A05.cancel();
                } else {
                    this.A00 = true;
                }
            }
        }
    }
}
