package X;

import com.google.common.collect.ImmutableMap;
import java.nio.ByteBuffer;

/* renamed from: X.3lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72723lg {
    public static void A01(C35401s0 c35401s0, ImmutableMap.Builder builder, int i, int i2) {
        String A00 = C1K4.A00(c35401s0, i);
        if (A00 != null) {
            builder.put(Integer.valueOf(i2), A00);
        }
    }

    public static void A02(AbstractC81189cHu abstractC81189cHu, ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        abstractC81189cHu.A00 = i3 + byteBuffer.getInt(i3);
        abstractC81189cHu.A01 = byteBuffer;
    }

    public C612537r A03(int i, int i2) {
        C1Jr c1Jr;
        int A07;
        int A04;
        short s;
        short s2;
        short s3;
        short s4;
        short s5;
        short s6;
        if (this instanceof C1Q2) {
            return null;
        }
        C1K4 c1k4 = (C1K4) this;
        int i3 = i - c1k4.A00;
        if (i3 < 0 || i3 >= c1k4.A01 || (A07 = (c1Jr = c1k4.A07).A07(16)) == 0 || (A04 = AbstractC213819z.A04(c1Jr, A07, i3)) == c1Jr.A00) {
            return null;
        }
        ByteBuffer byteBuffer = ((AbstractC81189cHu) c1Jr).A01;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        C35401s0 c35401s0 = new C35401s0();
        int i4 = A04 - byteBuffer.getInt(A04);
        if (4 < byteBuffer.getShort(i4) && (s6 = byteBuffer.getShort(i4 + 4)) != 0) {
            A02(c35401s0, byteBuffer, s6, A04);
            A01(c35401s0, builder, i2, 0);
        }
        C35401s0 c35401s02 = new C35401s0();
        int i5 = A04 - byteBuffer.getInt(A04);
        if (6 < byteBuffer.getShort(i5) && (s5 = byteBuffer.getShort(i5 + 6)) != 0) {
            A02(c35401s02, byteBuffer, s5, A04);
            A01(c35401s02, builder, i2, 1);
        }
        C35401s0 c35401s03 = new C35401s0();
        int i6 = A04 - byteBuffer.getInt(A04);
        if (8 < byteBuffer.getShort(i6) && (s4 = byteBuffer.getShort(i6 + 8)) != 0) {
            A02(c35401s03, byteBuffer, s4, A04);
            A01(c35401s03, builder, i2, 2);
        }
        C35401s0 c35401s04 = new C35401s0();
        int i7 = A04 - byteBuffer.getInt(A04);
        if (10 < byteBuffer.getShort(i7) && (s3 = byteBuffer.getShort(i7 + 10)) != 0) {
            A02(c35401s04, byteBuffer, s3, A04);
            A01(c35401s04, builder, i2, 3);
        }
        C35401s0 c35401s05 = new C35401s0();
        int i8 = A04 - byteBuffer.getInt(A04);
        if (12 < byteBuffer.getShort(i8) && (s2 = byteBuffer.getShort(i8 + 12)) != 0) {
            A02(c35401s05, byteBuffer, s2, A04);
            A01(c35401s05, builder, i2, 4);
        }
        C35401s0 c35401s06 = new C35401s0();
        int i9 = A04 - byteBuffer.getInt(A04);
        if (14 < byteBuffer.getShort(i9) && (s = byteBuffer.getShort(i9 + 14)) != 0) {
            A02(c35401s06, byteBuffer, s, A04);
            A01(c35401s06, builder, i2, 5);
        }
        return new C612537r(AbstractC213619x.A0H(builder));
    }

    public String A04(int i, int i2) {
        int A04;
        C1K4 c1k4 = (C1K4) this;
        int i3 = i - c1k4.A04;
        if (i3 < 0 || i3 >= c1k4.A05) {
            return null;
        }
        C1Jr c1Jr = c1k4.A07;
        C35401s0 c35401s0 = new C35401s0();
        int A07 = c1Jr.A07(10);
        if (A07 == 0 || (A04 = AbstractC213819z.A04(c1Jr, A07, i3)) == c1Jr.A02) {
            return null;
        }
        ByteBuffer byteBuffer = ((AbstractC81189cHu) c1Jr).A01;
        c35401s0.A00 = A04;
        c35401s0.A01 = byteBuffer;
        return C1K4.A00(c35401s0, i2);
    }

    public String[] A05(int i, int i2) {
        C1Jr c1Jr;
        int A07;
        int A04;
        int i3;
        short s;
        short s2;
        short s3;
        if (!(this instanceof C1K4)) {
            return null;
        }
        C1K4 c1k4 = (C1K4) this;
        int i4 = i - c1k4.A02;
        if (i4 < 0 || i4 >= c1k4.A03 || (A07 = (c1Jr = c1k4.A07).A07(22)) == 0 || (A04 = AbstractC213819z.A04(c1Jr, A07, i4)) == c1Jr.A01) {
            return null;
        }
        ByteBuffer byteBuffer = ((AbstractC81189cHu) c1Jr).A01;
        int i5 = A04 - byteBuffer.getInt(A04);
        if (4 >= byteBuffer.getShort(i5) || (s3 = byteBuffer.getShort(i5 + 4)) == 0) {
            i3 = 0;
        } else {
            int i6 = s3 + A04;
            i3 = byteBuffer.getInt(i6 + byteBuffer.getInt(i6));
        }
        String[] strArr = new String[i3];
        int i7 = A04 - byteBuffer.getInt(A04);
        if (4 >= byteBuffer.getShort(i7) || (s = byteBuffer.getShort(i7 + 4)) == 0) {
            return strArr;
        }
        int i8 = s + A04;
        int i9 = byteBuffer.getInt(i8 + byteBuffer.getInt(i8));
        for (int i10 = 0; i10 < i9; i10++) {
            C35401s0 c35401s0 = new C35401s0();
            int i11 = A04 - byteBuffer.getInt(A04);
            if (4 >= byteBuffer.getShort(i11) || (s2 = byteBuffer.getShort(i11 + 4)) == 0) {
                c35401s0 = null;
            } else {
                int i12 = s2 + A04;
                A02(c35401s0, byteBuffer, i12 + byteBuffer.getInt(i12) + 4, i10 * 4);
            }
            C65054Vlt.A0r(c35401s0);
            strArr[i10] = C1K4.A00(c35401s0, i2);
        }
        return strArr;
    }
}
