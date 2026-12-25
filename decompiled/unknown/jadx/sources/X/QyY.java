package X;

/* loaded from: classes11.dex */
public final class QyY {
    public SY4 A00;
    public C3F6 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QyY) {
                QyY qyY = (QyY) obj;
                if (!C65054Vlt.areEqual(this.A00, qyY.A00) || !C65054Vlt.areEqual(this.A01, qyY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        SY4 sy4 = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC71802Yof.A00(381), AnonymousClass001.A0v(sy4, "PendingSend(callbacks="));
    }
}
