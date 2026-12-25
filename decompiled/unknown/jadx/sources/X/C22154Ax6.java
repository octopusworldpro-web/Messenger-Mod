package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ax6, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22154Ax6 extends B6M {
    public static final C22154Ax6 A00 = new C22154Ax6();

    public C22154Ax6() {
        this.A00 = "Stale recommendation!";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C22154Ax6);
    }

    public int hashCode() {
        return -1342763324;
    }

    @Override // X.B6M
    public String toString() {
        return "StaleRecommendation";
    }
}
