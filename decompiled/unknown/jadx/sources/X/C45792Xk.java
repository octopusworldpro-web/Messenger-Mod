package X;

/* renamed from: X.2Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45792Xk extends C3GM {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c A[EDGE_INSN: B:32:0x005c->B:33:0x005c BREAK  A[LOOP:0: B:7:0x0017->B:29:0x0017], SYNTHETIC] */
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
            if (i - i5 < 22) {
                while (i5 < i) {
                    if (codePointAt != iArr[i5]) {
                        i5 += 2;
                    } else {
                        i4 = iArr[i5 + 1];
                        if (i4 >= 0) {
                        }
                    }
                }
                break loop0;
            }
            int i7 = i5;
            int i8 = i - 1;
            while (i7 <= i8) {
                i5 = ((i7 + i8) >>> 2) << 1;
                int i9 = iArr[i5];
                if (i9 >= codePointAt) {
                    if (i9 <= codePointAt) {
                        i4 = iArr[i5 + 1];
                        if (i4 >= 0) {
                            break;
                        }
                        i2 += Character.charCount(codePointAt);
                        i5 = i4 >>> 16;
                        i = i4 & 65535;
                        if (iArr[i5] == 0 && i2 <= i3) {
                            i6 = i2;
                        }
                    } else {
                        i8 = i5 - 2;
                    }
                } else {
                    i7 = i5 + 2;
                }
            }
            break loop0;
        }
        return i6;
    }
}
