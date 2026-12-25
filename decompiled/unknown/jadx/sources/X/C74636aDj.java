package X;

/* renamed from: X.aDj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74636aDj {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74636aDj) {
                C74636aDj c74636aDj = (C74636aDj) obj;
                if (!C65054Vlt.areEqual(this.A01, c74636aDj.A01) || this.A00 != c74636aDj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
