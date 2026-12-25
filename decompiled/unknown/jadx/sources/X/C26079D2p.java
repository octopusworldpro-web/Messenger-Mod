package X;

/* renamed from: X.D2p, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26079D2p {
    public C22542BDt A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26079D2p) {
                C26079D2p c26079D2p = (C26079D2p) obj;
                if (!C65054Vlt.areEqual(this.A00, c26079D2p.A00) || !C65054Vlt.areEqual(this.A01, c26079D2p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
