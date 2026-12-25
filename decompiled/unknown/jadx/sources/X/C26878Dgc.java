package X;

/* renamed from: X.Dgc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26878Dgc implements InterfaceC31802Gim {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26878Dgc) {
                C26878Dgc c26878Dgc = (C26878Dgc) obj;
                if (!C65054Vlt.areEqual(this.A02, c26878Dgc.A02) || !C65054Vlt.areEqual(this.A00, c26878Dgc.A00) || !C65054Vlt.areEqual(this.A01, c26878Dgc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }
}
