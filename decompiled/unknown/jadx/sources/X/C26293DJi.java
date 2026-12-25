package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DJi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26293DJi {
    public DOM A02 = null;
    public String A03 = null;
    public int A01 = 0;
    public int A00 = 0;

    public C26293DJi() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26293DJi) {
                C26293DJi c26293DJi = (C26293DJi) obj;
                if (!C65054Vlt.areEqual(this.A02, c26293DJi.A02) || !C65054Vlt.areEqual(this.A03, c26293DJi.A03) || this.A01 != c26293DJi.A01 || this.A00 != c26293DJi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + C5N9.A07(this.A03)) * 31) + this.A01) * 31) + this.A00;
    }
}
