package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dtN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86649dtN {
    public static final C86649dtN A02;
    public boolean A00;
    public boolean A01;

    static {
        C86649dtN c86649dtN = new C86649dtN();
        c86649dtN.A00 = false;
        c86649dtN.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c86649dtN;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86649dtN) {
                C86649dtN c86649dtN = (C86649dtN) obj;
                if (this.A00 != c86649dtN.A00 || this.A01 != c86649dtN.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 ? 1 : 0) | (this.A01 ? 2 : 0);
    }

    public String toString() {
        return C0PJ.A1S("PreparedExtensions{bokeh=", ", night=", "}", this.A00, this.A01);
    }
}
