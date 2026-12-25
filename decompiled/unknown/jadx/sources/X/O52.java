package X;

/* loaded from: classes10.dex */
public final class O52 {
    public long A00;
    public C97428hGE A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O52) {
                O52 o52 = (O52) obj;
                if (!C65054Vlt.areEqual(this.A01, o52.A01) || this.A00 != o52.A00) {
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
        C97428hGE c97428hGE = this.A01;
        long j = this.A00;
        return AbstractC45137MnG.A0V(C5N8.A00(20), AnonymousClass001.A0v(c97428hGE, "CacheEntry(details="), j);
    }
}
