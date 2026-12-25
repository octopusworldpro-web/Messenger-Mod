package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FLX {
    public Boolean A00;
    public String A01;

    public FLX(String str, Boolean bool) {
        this.A00 = bool;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLX) {
                FLX flx = (FLX) obj;
                if (!C65054Vlt.areEqual(this.A00, flx.A00) || !C65054Vlt.areEqual(this.A01, flx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public FLX() {
        this.A00 = null;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
