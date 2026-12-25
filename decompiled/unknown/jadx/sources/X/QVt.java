package X;

/* loaded from: classes11.dex */
public final class QVt extends AbstractC54012QoO {
    public final int A00;
    public final int A01;

    public QVt(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QVt) {
                QVt qVt = (QVt) obj;
                if (this.A00 != qVt.A00 || this.A01 != qVt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
