package X;

/* renamed from: X.EVw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28478EVw {
    public long A00;
    public EUS A01;
    public String A02;

    public final boolean A00() {
        String str = this.A02;
        return "gmail".equals(str) || "outlook_mail".equals(str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28478EVw) {
                C28478EVw c28478EVw = (C28478EVw) obj;
                if (!C65054Vlt.areEqual(this.A02, c28478EVw.A02) || this.A00 != c28478EVw.A00 || !C65054Vlt.areEqual(this.A01, c28478EVw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
