package X;

/* renamed from: X.Q7n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52691Q7n extends AbstractC52695Q7r {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52691Q7n) {
                C52691Q7n c52691Q7n = (C52691Q7n) obj;
                if (this.A01 != c52691Q7n.A01 || this.A00 != c52691Q7n.A00) {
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
        return C0PJ.A0t("Ack(streamId=", ", ackId=", ")", this.A01, this.A00);
    }
}
