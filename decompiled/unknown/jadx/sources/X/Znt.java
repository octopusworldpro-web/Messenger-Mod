package X;

/* loaded from: classes14.dex */
public final class Znt extends AbstractC74214a6Z {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Znt) {
                Znt znt = (Znt) obj;
                if (this.A01 != znt.A01 || this.A00 != znt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("OnPhyUpdate(txPhy=", ", rxPhy=", ")", this.A01, this.A00);
    }
}
