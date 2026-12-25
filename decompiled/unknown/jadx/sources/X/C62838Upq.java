package X;

/* renamed from: X.Upq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62838Upq implements InterfaceC70955YaN {
    public double A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62838Upq) {
                C62838Upq c62838Upq = (C62838Upq) obj;
                if (Double.compare(this.A00, c62838Upq.A00) != 0 || this.A01 != c62838Upq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC76396anb.A01(this.A00) * 31) + this.A01;
    }

    public String toString() {
        double d = this.A00;
        int i = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("StreakAtRisk(remainingHours=");
        A0x.append(d);
        return AbstractC45137MnG.A0U(", streakDays=", A0x, i);
    }
}
