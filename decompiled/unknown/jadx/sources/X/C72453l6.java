package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3l6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72453l6 {
    public long A00;
    public C3ZH A01;
    public C42667Lhk A02;

    public static final float A00(C3ZH c3zh, C72453l6 c72453l6, long j, boolean z) {
        float f;
        float f2;
        long j2 = c72453l6.A00;
        int A00 = C46662at.A00(j2);
        long j3 = c3zh.A02;
        int A002 = C46662at.A00(j3);
        int i = A00 - A002;
        int i2 = (int) (j3 & 4294967295L);
        int i3 = ((int) (j2 & 4294967295L)) - i2;
        if (i != 0) {
            if (z || i3 == 0) {
                f = C46662at.A00(j) - A002;
                f2 = i;
                return C1IJ.A02(f / f2);
            }
        } else if (i3 == 0) {
            return 0.0f;
        }
        f = ((int) (j & 4294967295L)) - i2;
        f2 = i3;
        return C1IJ.A02(f / f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r7 != r5.A00) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C72453l6 A01(C72453l6 c72453l6, C42667Lhk c42667Lhk, long j, long j2, boolean z) {
        C3ZH c3zh;
        if (c42667Lhk == null) {
            return null;
        }
        if (c72453l6 != null) {
            boolean z2 = c42667Lhk.equals(c72453l6.A02);
            if (z) {
                if (z2) {
                    return c72453l6;
                }
                float f = c72453l6.A02.A00;
                C3ZH c3zh2 = c72453l6.A01;
                if (c3zh2 != null) {
                    float f2 = c3zh2.A00;
                    f = ((f - f2) * A00(c3zh2, c72453l6, j2, true)) + f2;
                }
                float f3 = 0.0f;
                C3ZH c3zh3 = c72453l6.A01;
                if (c3zh3 != null) {
                    float f4 = c3zh3.A01;
                    f3 = ((0.0f - f4) * A00(c3zh3, c72453l6, j2, false)) + f4;
                }
                c3zh = new C3ZH();
                c3zh.A00 = f;
                c3zh.A01 = f3;
                c3zh.A02 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C72453l6 c72453l62 = new C72453l6();
                c72453l62.A02 = c42667Lhk;
                c72453l62.A00 = j;
                c72453l62.A01 = c3zh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72453l62;
            }
            if (z2 && c72453l6.A01 == null) {
                return c72453l6;
            }
        }
        c3zh = null;
        C72453l6 c72453l622 = new C72453l6();
        c72453l622.A02 = c42667Lhk;
        c72453l622.A00 = j;
        c72453l622.A01 = c3zh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72453l622;
    }
}
