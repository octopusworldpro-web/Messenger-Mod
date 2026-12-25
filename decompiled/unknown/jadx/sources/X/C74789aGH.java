package X;

/* renamed from: X.aGH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74789aGH {
    public long A00;
    public ZoQ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74789aGH) {
                C74789aGH c74789aGH = (C74789aGH) obj;
                if (!C65054Vlt.areEqual(this.A01, c74789aGH.A01) || this.A00 != c74789aGH.A00) {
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
        ZoQ zoQ = this.A01;
        return AbstractC45137MnG.A0V(", durationMs=", AnonymousClass001.A0v(zoQ, "Dwell(visible="), this.A00);
    }
}
