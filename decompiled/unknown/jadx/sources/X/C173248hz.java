package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173248hz {
    public static final C173248hz A02;
    public C5V5 A00;
    public boolean A01;

    static {
        C173248hz c173248hz = new C173248hz();
        c173248hz.A01 = false;
        c173248hz.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c173248hz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C173248hz) {
                C173248hz c173248hz = (C173248hz) obj;
                if (this.A01 != c173248hz.A01 || this.A00 != c173248hz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
