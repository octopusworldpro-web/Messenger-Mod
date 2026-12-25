package X;

/* loaded from: classes14.dex */
public final class Znu extends AbstractC74214a6Z {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Znu) {
                Znu znu = (Znu) obj;
                if (this.A02 != znu.A02 || this.A00 != znu.A00 || this.A01 != znu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A15("OnPhyUpdateFailed(txPhy=", ", rxPhy=", ", status=", ")", this.A02, this.A00, this.A01);
    }
}
