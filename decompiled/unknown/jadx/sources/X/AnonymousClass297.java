package X;

import com.google.common.base.Preconditions;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.297, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass297 {
    public static int A00(long value) {
        int i = (int) value;
        boolean z = ((long) i) == value;
        if (z) {
            return i;
        }
        Preconditions.checkArgument(z, "Out of range: %s", value);
        throw C0PS.createAndThrow();
    }

    public static int A01(long value) {
        if (value > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (value < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) value;
    }

    public static int A02(byte[] bytes) {
        int length = bytes.length;
        if (length >= 4) {
            return (bytes[0] << 24) | ((bytes[1] & 255) << 16) | ((bytes[2] & 255) << 8) | (bytes[3] & 255);
        }
        throw AbstractC213719y.A0d("array too small: %s < %s", AnonymousClass001.A1X(Integer.valueOf(length), 4));
    }

    public static Integer A03(String string) {
        Long A02 = AnonymousClass298.A02(string);
        if (A02 == null) {
            return null;
        }
        long longValue = A02.longValue();
        int intValue = A02.intValue();
        if (longValue == intValue) {
            return Integer.valueOf(intValue);
        }
        return null;
    }

    public static int[] A04(Collection collection) {
        if (collection instanceof C111225gO) {
            C111225gO c111225gO = (C111225gO) collection;
            return Arrays.copyOfRange(c111225gO.array, c111225gO.start, c111225gO.end);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static int[] A05(int[]... arrays) {
        long j = 0;
        for (int[] iArr : arrays) {
            j += iArr.length;
        }
        int i = (int) j;
        Preconditions.checkArgument(AnonymousClass002.A0w((j > i ? 1 : (j == i ? 0 : -1))), "the total number of elements (%s) in the arrays must fit in an int", j);
        int[] iArr2 = new int[i];
        int i2 = 0;
        for (int[] iArr3 : arrays) {
            System.arraycopy(iArr3, 0, iArr2, i2, iArr3.length);
            i2 += iArr3.length;
        }
        return iArr2;
    }
}
