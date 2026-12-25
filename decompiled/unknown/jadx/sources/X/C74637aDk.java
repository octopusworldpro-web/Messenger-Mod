package X;

/* renamed from: X.aDk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74637aDk {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74637aDk) {
                C74637aDk c74637aDk = (C74637aDk) obj;
                if (!C65054Vlt.areEqual(this.A01, c74637aDk.A01) || !C65054Vlt.areEqual(this.A00, c74637aDk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
