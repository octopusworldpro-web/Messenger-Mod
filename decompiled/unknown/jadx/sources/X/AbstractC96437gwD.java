package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gwD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96437gwD {
    public static final C99177hy1 A00(float f, float f2, float f3, long j) {
        C99177hy1 c99177hy1 = new C99177hy1();
        c99177hy1.A03 = j;
        c99177hy1.A01 = f;
        c99177hy1.A02 = f2;
        c99177hy1.A00 = f3;
        c99177hy1.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99177hy1;
    }
}
