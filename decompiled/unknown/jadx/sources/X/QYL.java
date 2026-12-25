package X;

/* loaded from: classes11.dex */
public final class QYL extends RTM {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QYL) {
                QYL qyl = (QYL) obj;
                if (this.A00 != qyl.A00 || this.A01 != qyl.A01) {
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
