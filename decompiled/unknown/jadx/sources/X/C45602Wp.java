package X;

/* renamed from: X.2Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45602Wp extends C3GM {
    /* JADX WARN: Removed duplicated region for block: B:36:0x0064 A[RETURN] */
    @Override // X.C3GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(CharSequence charSequence, int[] iArr, int i, int i2, int i3) {
        int i4;
        int i5 = 0;
        if (iArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int i6 = -1;
        loop0: while (i2 < i3) {
            int codePointAt = Character.codePointAt(charSequence, i2);
            if (codePointAt <= 8264) {
                while (i5 < i) {
                    if (codePointAt > iArr[i5]) {
                        i5 += 2;
                    }
                }
                break loop0;
            }
            int i7 = i - 1;
            while (i5 <= i7) {
                int i8 = ((i5 + i7) >>> 2) << 1;
                int i9 = iArr[i8];
                if (i9 >= codePointAt) {
                    if (i9 <= codePointAt) {
                        i4 = i8 + 1;
                        break;
                    }
                    i7 = i8 - 2;
                } else {
                    i5 = i8 + 2;
                }
            }
            if (i5 >= i) {
                if (codePointAt != 65038) {
                    return -1;
                }
            }
            i4 = i5 + 1;
            int i10 = iArr[i4];
            if (i10 >= 0) {
                i2 += Character.charCount(codePointAt);
                i5 = i10 >>> 16;
                i = i10 & 65535;
                if (iArr[i5] == 0 && i2 <= i3) {
                    i6 = i2;
                }
            } else if (codePointAt != 65038) {
                break loop0;
            }
        }
        return i6;
    }
}
