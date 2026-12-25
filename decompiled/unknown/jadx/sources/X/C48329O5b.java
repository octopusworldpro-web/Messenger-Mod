package X;

/* renamed from: X.O5b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48329O5b {
    public int A00;
    public int A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48329O5b) {
                C48329O5b c48329O5b = (C48329O5b) obj;
                if (this.A01 != c48329O5b.A01 || this.A00 != c48329O5b.A00 || !C65054Vlt.areEqual(this.A02, c48329O5b.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        Integer num = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SportsTeamRecord(wins=");
        A0u.append(", losses=");
        A0u.append(i2);
        return AbstractC213819z.A0Y(num, ", ties=", A0u);
    }
}
