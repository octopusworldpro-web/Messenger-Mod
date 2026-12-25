package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UPb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61823UPb {
    public static final C61823UPb A02;
    public int A00;
    public int A01;

    static {
        C61823UPb c61823UPb = new C61823UPb();
        c61823UPb.A00 = 0;
        c61823UPb.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61823UPb;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61823UPb) {
                C61823UPb c61823UPb = (C61823UPb) obj;
                if (this.A00 != c61823UPb.A00 || this.A01 != c61823UPb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
