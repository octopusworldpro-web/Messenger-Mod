package X;

/* renamed from: X.cVY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81996cVY {
    public final long A00;
    public final java.util.Map A01;

    public C81996cVY(long j, java.util.Map map) {
        C65054Vlt.A13(map);
        this.A01 = map;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81996cVY) {
                C81996cVY c81996cVY = (C81996cVY) obj;
                if (!this.A01.equals(c81996cVY.A01) || this.A00 != c81996cVY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        java.util.Map map = this.A01;
        long j = this.A00;
        return AbstractC45137MnG.A0V(C4NA.A00(43), AnonymousClass001.A0v(map, "VersionedSnapshot(value="), j);
    }
}
