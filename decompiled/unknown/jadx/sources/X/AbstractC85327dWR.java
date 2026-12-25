package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dWR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85327dWR {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        if (r13 <= r12) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C85160dTg A00(AbstractC83939d6Z abstractC83939d6Z, EnumC200859ul enumC200859ul, int i, int i2, int i3, int i4) {
        int i5;
        double d;
        double d2;
        double d3;
        double d4;
        C65054Vlt.A0x(enumC200859ul);
        C65054Vlt.A0y(abstractC83939d6Z);
        int width = abstractC83939d6Z.getWidth();
        int height = abstractC83939d6Z.getHeight();
        int i6 = i2;
        int i7 = i3;
        if (i4 == 1) {
            i7 = 0;
            if (i3 != 0) {
                i7 = 3;
                if (i3 != 1) {
                    i7 = 2;
                    if (i3 != 2) {
                        i7 = 1;
                    }
                }
            }
        }
        EnumC200859ul enumC200859ul2 = EnumC200859ul.A03;
        if (enumC200859ul == enumC200859ul2) {
            i5 = 1;
            if (i7 != 0 && (i7 == 1 || i7 != 2)) {
                i5 = 0;
            }
        } else {
            if (enumC200859ul == EnumC200859ul.A04 && i7 == 0) {
                i5 = 1;
            }
            i5 = i7;
        }
        if (i4 == 1 || i4 == 2) {
            if (i3 != 0 && i3 != 2) {
                i6 = i;
                i = i2;
            }
            if (enumC200859ul == enumC200859ul2) {
                d = i6;
                d2 = width / d;
                d3 = height;
                d4 = i;
                double min = Math.min(d2, d3 / d4);
                int[] iArr = {(int) (min * d), (int) (d4 * min)};
                int i8 = iArr[0];
                int i9 = iArr[1];
                C85160dTg c85160dTg = new C85160dTg();
                c85160dTg.A02 = i8;
                c85160dTg.A00 = i9;
                c85160dTg.A01 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85160dTg;
            }
        }
        d = i;
        d2 = width / d;
        d3 = height;
        d4 = i6;
        double min2 = Math.min(d2, d3 / d4);
        int[] iArr2 = {(int) (min2 * d), (int) (d4 * min2)};
        int i82 = iArr2[0];
        int i92 = iArr2[1];
        C85160dTg c85160dTg2 = new C85160dTg();
        c85160dTg2.A02 = i82;
        c85160dTg2.A00 = i92;
        c85160dTg2.A01 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85160dTg2;
    }
}
