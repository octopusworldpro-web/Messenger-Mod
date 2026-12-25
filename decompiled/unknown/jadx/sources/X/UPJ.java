package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPJ {
    public java.util.Set A00;
    public java.util.Set A01;

    public UPJ() {
        C92365fav c92365fav = C92365fav.A00;
        this.A01 = c92365fav;
        this.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPJ) {
                UPJ upj = (UPJ) obj;
                if (!C65054Vlt.areEqual(this.A01, upj.A01) || !C65054Vlt.areEqual(this.A00, upj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
