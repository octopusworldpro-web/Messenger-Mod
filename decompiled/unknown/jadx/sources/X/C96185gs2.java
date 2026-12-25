package X;

/* renamed from: X.gs2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96185gs2 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96185gs2) {
                C96185gs2 c96185gs2 = (C96185gs2) obj;
                if (!C65054Vlt.areEqual(this.A01, c96185gs2.A01) || !C65054Vlt.areEqual(this.A00, c96185gs2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A19("MetaAITab(title=", this.A01, ", id=", this.A00, ")");
    }
}
