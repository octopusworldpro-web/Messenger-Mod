package X;

/* renamed from: X.aE4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74657aE4 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74657aE4) {
                C74657aE4 c74657aE4 = (C74657aE4) obj;
                if (!C65054Vlt.areEqual(this.A01, c74657aE4.A01) || !C65054Vlt.areEqual(this.A00, c74657aE4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
