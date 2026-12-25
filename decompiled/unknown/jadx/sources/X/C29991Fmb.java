package X;

/* renamed from: X.Fmb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29991Fmb implements InterfaceC31731Ghc {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29991Fmb) {
                C29991Fmb c29991Fmb = (C29991Fmb) obj;
                if (!C65054Vlt.areEqual(this.A01, c29991Fmb.A01) || !C65054Vlt.areEqual(this.A00, c29991Fmb.A00)) {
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
