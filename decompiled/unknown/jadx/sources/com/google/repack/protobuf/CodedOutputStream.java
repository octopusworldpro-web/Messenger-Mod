package com.google.repack.protobuf;

import X.AbstractC1232569p;
import X.AbstractC123946Ft;
import X.AbstractC71803Yog;
import X.AbstractC74212a6X;
import X.C5NC;
import X.C6A4;
import X.C6DO;
import X.C6DQ;
import X.C6E5;
import X.C73258ZjB;
import X.C73387ZqI;
import X.C73743Zyr;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes14.dex */
public abstract class CodedOutputStream extends AbstractC74212a6X {
    public C6E5 A00;
    public static final Logger A02 = AbstractC71803Yog.A0x(CodedOutputStream.class);
    public static final boolean A01 = C6A4.A04;

    public static int A01(final int value) {
        if ((value & (-128)) == 0) {
            return 1;
        }
        if ((value & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & value) == 0) {
            return 3;
        }
        return (value & (-268435456)) == 0 ? 4 : 5;
    }

    public static int A02(long value) {
        int i;
        if (((-128) & value) == 0) {
            return 1;
        }
        if (value < 0) {
            return 10;
        }
        if (((-34359738368L) & value) != 0) {
            value >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & value) != 0) {
            i += 2;
            value >>>= 14;
        }
        return (value & (-16384)) != 0 ? i + 1 : i;
    }

    public static int A03(final C6DO value) {
        int A04 = value.A04();
        return ((A04 & (-128)) == 0 ? 1 : (A04 & (-16384)) == 0 ? 2 : ((-2097152) & A04) == 0 ? 3 : C5NC.A03(A04)) + A04;
    }

    public static int A04(final C6DO fieldNumber, final int value) {
        int i = value << 3;
        int A03 = (i & (-128)) == 0 ? 1 : (i & (-16384)) == 0 ? 2 : ((-2097152) & i) == 0 ? 3 : C5NC.A03(i);
        int A04 = fieldNumber.A04();
        return A03 + ((A04 & (-128)) == 0 ? 1 : (A04 & (-16384)) == 0 ? 2 : ((-2097152) & A04) == 0 ? 3 : C5NC.A03(A04)) + A04;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public static int A05(String str) {
        int i;
        try {
            str = AbstractC123946Ft.A00(str);
            i = str;
        } catch (C73743Zyr unused) {
            i = str.getBytes(AbstractC1232569p.A04).length;
        }
        return ((i & (-128)) == 0 ? 1 : (i & (-16384)) == 0 ? 2 : ((-2097152) & i) == 0 ? 3 : C5NC.A03(i)) + i;
    }

    public void A08(byte value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        if (c73258ZjB.A01 == c73258ZjB.A00) {
            C73258ZjB.A00(c73258ZjB);
        }
        byte[] bArr = c73258ZjB.A04;
        int i = c73258ZjB.A01;
        c73258ZjB.A01 = i + 1;
        bArr[i] = value;
        c73258ZjB.A02++;
    }

    public void A09(int value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 4);
        c73258ZjB.A0O(value);
    }

    public void A0A(int value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 5);
        c73258ZjB.A0P(value);
    }

    public void A0B(int fieldNumber, int value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 14);
        c73258ZjB.A0P((fieldNumber << 3) | 5);
        c73258ZjB.A0O(value);
    }

    public void A0C(int fieldNumber, int value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 20);
        c73258ZjB.A0P(fieldNumber << 3);
        if (value >= 0) {
            c73258ZjB.A0P(value);
        } else {
            c73258ZjB.A0R(value);
        }
    }

    public void A0D(int fieldNumber, int value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 20);
        c73258ZjB.A0P(fieldNumber << 3);
        c73258ZjB.A0P(value);
    }

    public void A0E(int fieldNumber, long value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 18);
        c73258ZjB.A0P((fieldNumber << 3) | 1);
        c73258ZjB.A0Q(value);
    }

    public void A0F(int fieldNumber, long value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 20);
        c73258ZjB.A0P(fieldNumber << 3);
        c73258ZjB.A0R(value);
    }

    public void A0G(int i, boolean z) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 11);
        c73258ZjB.A0P(i << 3);
        byte b = z ? (byte) 1 : (byte) 0;
        byte[] bArr = c73258ZjB.A04;
        int i2 = c73258ZjB.A01;
        c73258ZjB.A01 = i2 + 1;
        bArr[i2] = b;
        c73258ZjB.A02++;
    }

    public void A0H(long value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 8);
        c73258ZjB.A0Q(value);
    }

    public void A0I(long value) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        C73258ZjB.A06(c73258ZjB, 10);
        c73258ZjB.A0R(value);
    }

    public void A0J(final C6DO value) {
        A0A(value.A04());
        C6DQ c6dq = (C6DQ) value;
        A0N(c6dq.bytes, c6dq.A07(), c6dq.A04());
    }

    public final void A0K(C73743Zyr value, String cause) {
        A02.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) value);
        byte[] bytes = cause.getBytes(AbstractC1232569p.A04);
        try {
            int length = bytes.length;
            A0A(length);
            A0N(bytes, 0, length);
        } catch (IndexOutOfBoundsException e) {
            throw new C73387ZqI("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    public void A0L(String value) {
        int A00;
        int A012;
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        try {
            int length = value.length();
            int i = length * 3;
            int A013 = A01(i);
            int i2 = A013 + i;
            int i3 = c73258ZjB.A00;
            if (i2 > i3) {
                byte[] bArr = new byte[i];
                int A014 = AbstractC123946Ft.A00.A01(value, bArr, 0, i);
                c73258ZjB.A0A(A014);
                c73258ZjB.A0N(bArr, 0, A014);
                return;
            }
            if (i2 > i3 - c73258ZjB.A01) {
                C73258ZjB.A00(c73258ZjB);
            }
            int A015 = A01(length);
            int i4 = c73258ZjB.A01;
            try {
                try {
                    if (A015 == A013) {
                        int i5 = i4 + A015;
                        c73258ZjB.A01 = i5;
                        A012 = AbstractC123946Ft.A00.A01(value, c73258ZjB.A04, i5, i3 - i5);
                        c73258ZjB.A01 = i4;
                        A00 = (A012 - i4) - A015;
                        c73258ZjB.A0P(A00);
                    } else {
                        A00 = AbstractC123946Ft.A00(value);
                        c73258ZjB.A0P(A00);
                        A012 = AbstractC123946Ft.A00.A01(value, c73258ZjB.A04, c73258ZjB.A01, A00);
                    }
                    c73258ZjB.A01 = A012;
                    c73258ZjB.A02 += A00;
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new C73387ZqI("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                }
            } catch (C73743Zyr e2) {
                c73258ZjB.A02 -= c73258ZjB.A01 - i4;
                c73258ZjB.A01 = i4;
                throw e2;
            }
        } catch (C73743Zyr e3) {
            c73258ZjB.A0K(e3, value);
        }
    }

    public void A0M(byte[] bArr, int i) {
        C73258ZjB c73258ZjB = (C73258ZjB) this;
        c73258ZjB.A0A(i);
        C73258ZjB.A07(c73258ZjB, bArr, 0, i);
    }

    public void A0N(byte[] value, int offset, int length) {
        C73258ZjB.A07((C73258ZjB) this, value, offset, length);
    }
}
