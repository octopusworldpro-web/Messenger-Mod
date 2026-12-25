package X;

/* renamed from: X.WzW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67925WzW {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67925WzW) {
                C67925WzW c67925WzW = (C67925WzW) obj;
                if (!C65054Vlt.areEqual(this.A00, c67925WzW.A00) || !C65054Vlt.areEqual(this.A01, c67925WzW.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) * 31 * 31 * 31;
    }
}
