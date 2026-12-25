package X;

/* loaded from: classes14.dex */
public final class ZnX extends AbstractC74213a6Y {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZnX) {
                ZnX znX = (ZnX) obj;
                if (this.A01 != znX.A01 || this.A00 != znX.A00) {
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
        return C0PJ.A0t("GattOperationError(operationType=", ", errorStatus=", ")", this.A01, this.A00);
    }
}
