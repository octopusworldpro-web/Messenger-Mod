package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.TdP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60172TdP extends AbstractC60982Tvv {
    public final int A00;
    public final String A01;

    public C60172TdP(int i, String str) {
        super.A00 = str == null ? String.valueOf(i) : str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60172TdP) {
                C60172TdP c60172TdP = (C60172TdP) obj;
                if (this.A00 != c60172TdP.A00 || !C65054Vlt.areEqual(this.A01, c60172TdP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }

    public C60172TdP() {
        this(0, null);
    }
}
