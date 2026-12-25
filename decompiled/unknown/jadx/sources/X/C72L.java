package X;

import com.facebook.acra.LogCatCollector;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.72L, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C72L {
    public static float A00(ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        int i5 = (i2 * 2) + 4;
        if (i5 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + i5)) == 0 || (i3 = s + i) == 0) {
            return 0.0f;
        }
        return byteBuffer.getFloat(i3);
    }

    public static C8BE A01(Class cls, ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4;
        int i5 = i - byteBuffer.getInt(i);
        int i6 = (i2 * 2) + 4;
        if (i6 >= byteBuffer.getShort(i5) || (s = byteBuffer.getShort(i5 + i6)) == 0 || (i3 = s + i) == 0 || (i4 = i3 + byteBuffer.getInt(i3)) == 0) {
            return null;
        }
        C8BE c8be = (C8BE) cls.newInstance();
        c8be.AlU(byteBuffer, i4);
        return c8be;
    }

    public static C8BE A02(Class cls, ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        int i5 = (i2 * 2) + 4;
        if (i5 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + i5)) == 0 || (i3 = s + i) == 0) {
            return null;
        }
        C8BE c8be = (C8BE) cls.newInstance();
        c8be.AlU(byteBuffer, i3);
        return c8be;
    }

    public static String A03(ByteBuffer byteBuffer, int i) {
        if (byteBuffer.hasArray()) {
            return new String(byteBuffer.array(), i + 4, byteBuffer.getInt(i), Charset.forName(LogCatCollector.UTF_8_ENCODING));
        }
        int i2 = byteBuffer.getInt(i);
        byte[] bArr = new byte[i2];
        int position = byteBuffer.position();
        byteBuffer.position(i + 4);
        byteBuffer.get(bArr);
        byteBuffer.position(position);
        return new String(bArr, 0, i2, Charset.forName(LogCatCollector.UTF_8_ENCODING));
    }

    public static String A04(ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4;
        int i5 = i - byteBuffer.getInt(i);
        int i6 = (i2 * 2) + 4;
        if (i6 >= byteBuffer.getShort(i5) || (s = byteBuffer.getShort(i5 + i6)) == 0 || (i3 = s + i) == 0 || (i4 = i3 + byteBuffer.getInt(i3)) == 0) {
            return null;
        }
        return A03(byteBuffer, i4);
    }

    public static byte[] A05(ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        int i5 = (i2 * 2) + 4;
        if (i5 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + i5)) == 0 || (i3 = s + i) == 0) {
            return null;
        }
        byte[] bArr = new byte[byteBuffer.getInt(byteBuffer.getInt(i3) + i3)];
        ByteBuffer slice = byteBuffer.slice();
        slice.position(i3 + byteBuffer.getInt(i3) + 4);
        slice.get(bArr);
        return bArr;
    }

    public static C8BE[] A06(Class cls, ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        int i5 = (i2 * 2) + 4;
        if (i5 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + i5)) == 0 || (i3 = s + i) == 0) {
            return null;
        }
        int i6 = byteBuffer.getInt(byteBuffer.getInt(i3) + i3);
        int i7 = i3 + byteBuffer.getInt(i3) + 4;
        C8BE[] c8beArr = (C8BE[]) Array.newInstance((Class<?>) cls, i6);
        for (int i8 = 0; i8 < i6; i8++) {
            int i9 = (i8 * 4) + i7;
            int i10 = byteBuffer.getInt(i9);
            if (i10 != 0) {
                int i11 = i9 + i10;
                C8BE c8be = (C8BE) cls.newInstance();
                c8be.AlU(byteBuffer, i11);
                c8beArr[i8] = c8be;
            }
        }
        return c8beArr;
    }

    public static String[] A07(ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        int i5 = (i2 * 2) + 4;
        if (i5 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + i5)) == 0 || (i3 = s + i) == 0) {
            return null;
        }
        int i6 = byteBuffer.getInt(byteBuffer.getInt(i3) + i3);
        int i7 = i3 + byteBuffer.getInt(i3) + 4;
        String[] strArr = new String[i6];
        for (int i8 = 0; i8 < i6; i8++) {
            int i9 = (i8 * 4) + i7;
            int i10 = byteBuffer.getInt(i9);
            if (i10 != 0) {
                strArr[i8] = A03(byteBuffer, i9 + i10);
            }
        }
        return strArr;
    }
}
