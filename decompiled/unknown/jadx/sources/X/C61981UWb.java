package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UWb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61981UWb {
    public static final C61981UWb A02;
    public long A00 = 1000;
    public long A01 = 1500;

    static {
        C61981UWb c61981UWb = new C61981UWb();
        c61981UWb.A00 = 1000L;
        c61981UWb.A01 = 1500L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61981UWb;
    }

    public C61981UWb() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61981UWb) {
                C61981UWb c61981UWb = (C61981UWb) obj;
                if (this.A00 != c61981UWb.A00 || this.A01 != c61981UWb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A00) * 31) + ((int) this.A01);
    }

    public String toString() {
        return C0PJ.A10("CloseFriendsFeedHuntAndPeckTuning(collapseDelayMs=", ", navigationDeadlineMs=", ")", this.A00, this.A01);
    }
}
