package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86603dsX {
    public static final C86603dsX A05;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;

    static {
        C86603dsX c86603dsX = new C86603dsX();
        c86603dsX.A01 = 0;
        c86603dsX.A03 = -1L;
        c86603dsX.A04 = 0L;
        c86603dsX.A00 = 0;
        c86603dsX.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c86603dsX;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86603dsX) {
                C86603dsX c86603dsX = (C86603dsX) obj;
                if (this.A01 != c86603dsX.A01 || this.A03 != c86603dsX.A03 || this.A04 != c86603dsX.A04 || this.A00 != c86603dsX.A00 || this.A02 != c86603dsX.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, this.A01 * 31)) + this.A00) * 31) + this.A02;
    }
}
