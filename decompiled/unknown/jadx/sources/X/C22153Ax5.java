package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ax5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22153Ax5 extends B6M {
    public static final C22153Ax5 A00 = new C22153Ax5();

    public C22153Ax5() {
        this.A00 = "Recommendation already running!";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C22153Ax5);
    }

    public int hashCode() {
        return -597184088;
    }

    @Override // X.B6M
    public String toString() {
        return "MantleAlreadyRunning";
    }
}
