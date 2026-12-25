package X;

/* loaded from: classes10.dex */
public final class OLQ {
    public final EnumC47535Noc A00;
    public final String A01;

    public OLQ(EnumC47535Noc enumC47535Noc, String str) {
        this.A00 = enumC47535Noc;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLQ) {
                OLQ olq = (OLQ) obj;
                if (this.A00 != olq.A00 || !C65054Vlt.areEqual(this.A01, olq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", time=", this.A01, AnonymousClass001.A0v(this.A00, "OpeningTimeData(day="));
    }
}
