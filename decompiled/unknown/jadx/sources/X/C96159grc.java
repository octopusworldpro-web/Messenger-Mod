package X;

/* renamed from: X.grc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96159grc {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96159grc) {
                C96159grc c96159grc = (C96159grc) obj;
                if (this.A01 != c96159grc.A01 || this.A00 != c96159grc.A00) {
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
        return AbstractC92360fap.A0s(this.A01, this.A00, "Interval(start=", ", end=");
    }
}
