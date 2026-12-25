package X;

/* renamed from: X.grk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96167grk {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C96167grk c96167grk = (C96167grk) obj;
                if (c96167grk.A01 != this.A01 || c96167grk.A00 != this.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }

    public String toString() {
        return C0PJ.A10("PeriodicityInfo{repeatIntervalMillis=", ", flexIntervalMillis=", "}", this.A01, this.A00);
    }
}
