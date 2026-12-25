package X;

/* loaded from: classes13.dex */
public final class XL3 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final void A00(boolean z, boolean z2) {
        boolean z3;
        this.A02 = z;
        if (z) {
            if (!this.A03) {
                this.A03 = true;
                this.A01 = false;
            }
            if (!z2) {
                return;
            } else {
                z3 = this.A00;
            }
        } else {
            if (this.A00) {
                return;
            }
            z3 = false;
            this.A03 = false;
        }
        this.A01 = z3;
    }
}
