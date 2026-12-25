package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8ZV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZV {
    public java.util.Set A00;
    public java.util.Set A01;

    public C8ZV() {
        C92365fav c92365fav = C92365fav.A00;
        this.A00 = c92365fav;
        this.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8ZV) {
                C8ZV c8zv = (C8ZV) obj;
                if (!this.A00.equals(c8zv.A00) || !this.A01.equals(c8zv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", boundUsers=", AnonymousClass001.A0v(this.A00, "TDFTrustChainBindingInfo(boundPubKeys="));
    }
}
