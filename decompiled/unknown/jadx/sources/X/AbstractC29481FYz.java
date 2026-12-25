package X;

/* renamed from: X.FYz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29481FYz {
    public static final InterfaceC101310ikw A01 = new C29546FbO(3);
    public static final InterfaceC101310ikw A00 = new C29546FbO(2);
    public static final InterfaceC101311ikx A06 = new C29551FbT();
    public static final InterfaceC101311ikx A05 = new C29550FbS();
    public static final InterfaceC32067Go3 A02 = new C29547FbP();
    public static final InterfaceC32067Go3 A04 = new C29549FbR();
    public static final InterfaceC32067Go3 A03 = new C29548FbQ();

    public static final C98471hlw A00() {
        return A05(12.0f);
    }

    public static final C98471hlw A01() {
        return A05(16.0f);
    }

    public static final C98471hlw A02() {
        return A05(4.0f);
    }

    public static final C98471hlw A03() {
        return A05(8.0f);
    }

    public static final C98471hlw A04() {
        return A05(2.0f);
    }

    public static final C98471hlw A05(float f) {
        return new C98471hlw(new C30678G5p(0), f, true);
    }

    public static final C98471hlw A06(InterfaceC101167igq interfaceC101167igq, float f) {
        return new C98471hlw(new C30680G5r(interfaceC101167igq, 1), f, true);
    }

    public static final void A07(int[] iArr, int[] iArr2, int i, boolean z) {
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f = (i - i3) / 2.0f;
        if (z) {
            for (int i5 = length - 1; -1 < i5; i5--) {
                int i6 = iArr[i5];
                iArr2[i5] = Math.round(f);
                f += i6;
            }
            return;
        }
        int i7 = 0;
        while (i2 < length) {
            int i8 = iArr[i2];
            iArr2[i7] = Math.round(f);
            f += i8;
            i2++;
            i7++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r5 != 1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(int[] iArr, int[] iArr2, int i, boolean z) {
        int length = iArr.length;
        if (length != 0) {
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            do {
                i4 += iArr[i3];
                i3++;
            } while (i3 < length);
            float max = (i - i4) / Math.max(length - 1, 1);
            float f = z ? max : 0.0f;
            int i5 = 0;
            if (!z) {
                do {
                    int i6 = iArr[i2];
                    iArr2[i5] = Math.round(f);
                    f += i6 + max;
                    i2++;
                    i5++;
                } while (i2 < length);
                return;
            }
            for (int i7 = length - 1; -1 < i7; i7--) {
                int i8 = iArr[i7];
                iArr2[i7] = Math.round(f);
                f += i8 + max;
            }
        }
    }

    public static final void A09(int[] iArr, int[] iArr2, int i, boolean z) {
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f = (i - i3) / (length + 1);
        float f2 = f;
        if (z) {
            for (int i5 = length - 1; -1 < i5; i5--) {
                int i6 = iArr[i5];
                iArr2[i5] = Math.round(f2);
                f2 += i6 + f;
            }
            return;
        }
        float f3 = f;
        int i7 = 0;
        while (i2 < length) {
            int i8 = iArr[i2];
            iArr2[i7] = Math.round(f3);
            f3 += i8 + f;
            i2++;
            i7++;
        }
    }
}
