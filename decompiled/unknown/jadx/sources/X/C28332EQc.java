package X;

/* renamed from: X.EQc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28332EQc {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28332EQc) {
                C28332EQc c28332EQc = (C28332EQc) obj;
                if (!C65054Vlt.areEqual(this.A00, c28332EQc.A00) || !C65054Vlt.areEqual(this.A01, c28332EQc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
