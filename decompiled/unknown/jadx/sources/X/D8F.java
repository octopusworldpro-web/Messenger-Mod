package X;

/* loaded from: classes6.dex */
public abstract class D8F {
    public static final int A00(String str, String str2) {
        int length = str.length();
        int length2 = str2.length();
        if (length == 0) {
            return length2;
        }
        if (length2 == 0) {
            return length;
        }
        int i = length + 1;
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        for (int i2 = 0; i2 <= length; i2++) {
            iArr[i2] = i2;
        }
        int i3 = 1;
        while (i3 <= length2) {
            char charAt = str2.charAt(i3 - 1);
            iArr2[0] = i3;
            int i4 = Integer.MAX_VALUE;
            for (int i5 = 1; i5 <= length; i5++) {
                int i6 = i5 - 1;
                int min = Math.min(Math.min(iArr2[i6] + 1, iArr[i5] + 1), iArr[i6] + (str.charAt(i6) == charAt ? 0 : 1));
                iArr2[i5] = min;
                if (i4 > min) {
                    i4 = min;
                }
            }
            if (i3 == length2) {
                if (iArr2[length] > 2147483646) {
                    return Integer.MAX_VALUE;
                }
            } else if (i4 > 2147483646) {
                return i4;
            }
            i3++;
            int[] iArr3 = iArr;
            iArr = iArr2;
            iArr2 = iArr3;
        }
        return iArr[length];
    }
}
