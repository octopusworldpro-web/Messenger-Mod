package com.google.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC146657Wu;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C126186Ud;
import X.C126396Vl;
import X.C5NC;
import X.C6UC;
import X.C6Vj;
import X.C6Vm;
import X.C73163ZgG;
import X.C73386ZqH;
import X.C73742Zyq;
import com.oculus.settings.SettingsSyncData;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class CodedOutputStream extends AbstractC146657Wu {
    public C6Vm A00;
    public static final Logger A02 = Logger.getLogger(CodedOutputStream.class.getName());
    public static final boolean A01 = UnsafeUtil.A04;

    public static int A00(final int value) {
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

    public static int A01(long value) {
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

    public static int A02(final AbstractC126176Uc fieldNumber, final int value) {
        int A00 = A00(value << 3);
        int A04 = fieldNumber.A04();
        return A00 + A00(A04) + A04;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public static int A03(String str) {
        int i;
        try {
            str = C6Vj.A00(str);
            i = str;
        } catch (C73742Zyq unused) {
            i = str.getBytes(C6UC.A04).length;
        }
        return ((i & (-128)) == 0 ? 1 : (i & (-16384)) == 0 ? 2 : ((-2097152) & i) == 0 ? 3 : C5NC.A03(i)) + i;
    }

    public static C73163ZgG A04(final OutputStream output) {
        C73163ZgG c73163ZgG = new C73163ZgG();
        int max = Math.max(4096, 20);
        c73163ZgG.A04 = new byte[max];
        c73163ZgG.A00 = max;
        c73163ZgG.A03 = output;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73163ZgG;
    }

    public final void A06() {
        C126396Vl c126396Vl = (C126396Vl) this;
        if (c126396Vl.A01 - c126396Vl.A00 != 0) {
            throw AnonymousClass001.A0R("Did not write as much data as expected.");
        }
    }

    public final void A07(C73742Zyq value, String cause) {
        A02.log(Level.WARNING, AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), (Throwable) value);
        byte[] bytes = cause.getBytes(C6UC.A04);
        try {
            int length = bytes.length;
            A0C(length);
            A0O(bytes, 0, length);
        } catch (IndexOutOfBoundsException e) {
            throw new C73386ZqH(AbstractC71802Yof.A00(16), e);
        }
    }

    public void A0A(byte value) {
        C126396Vl c126396Vl = (C126396Vl) this;
        try {
            byte[] bArr = c126396Vl.A02;
            int i = c126396Vl.A00;
            c126396Vl.A00 = i + 1;
            bArr[i] = value;
        } catch (IndexOutOfBoundsException e) {
            throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
        }
    }

    public void A0B(int value) {
        C126396Vl c126396Vl = (C126396Vl) this;
        try {
            byte[] bArr = c126396Vl.A02;
            int i = c126396Vl.A00;
            int i2 = i + 1;
            c126396Vl.A00 = i2;
            bArr[i] = (byte) (value & 255);
            int i3 = i + 2;
            c126396Vl.A00 = i3;
            bArr[i2] = (byte) ((value >> 8) & 255);
            int i4 = i + 3;
            c126396Vl.A00 = i4;
            bArr[i3] = (byte) ((value >> 16) & 255);
            c126396Vl.A00 = i + 4;
            bArr[i4] = (byte) ((value >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
        }
    }

    public void A0C(int value) {
        C126396Vl c126396Vl = (C126396Vl) this;
        while (true) {
            int i = value & (-128);
            byte[] bArr = c126396Vl.A02;
            if (i == 0) {
                int i2 = c126396Vl.A00;
                c126396Vl.A00 = i2 + 1;
                bArr[i2] = (byte) value;
                return;
            } else {
                try {
                    int i3 = c126396Vl.A00;
                    c126396Vl.A00 = i3 + 1;
                    bArr[i3] = (byte) ((value & 127) | 128);
                    value >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
                }
            }
            throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
        }
    }

    public void A0D(int fieldNumber, int value) {
        A0C((fieldNumber << 3) | 5);
        A0B(value);
    }

    public void A0E(int fieldNumber, int value) {
        A0C(fieldNumber << 3);
        if (value >= 0) {
            A0C(value);
        } else {
            A0K(value);
        }
    }

    public void A0F(int fieldNumber, int value) {
        A0C(fieldNumber << 3);
        A0C(value);
    }

    public void A0G(int fieldNumber, long value) {
        A0C((fieldNumber << 3) | 1);
        A0J(value);
    }

    public void A0H(int fieldNumber, long value) {
        A0C(fieldNumber << 3);
        A0K(value);
    }

    public void A0I(int i, boolean z) {
        A0C(i << 3);
        A0A(z ? (byte) 1 : (byte) 0);
    }

    public void A0J(long value) {
        C126396Vl c126396Vl = (C126396Vl) this;
        try {
            byte[] bArr = c126396Vl.A02;
            int i = c126396Vl.A00;
            int i2 = i + 1;
            c126396Vl.A00 = i2;
            bArr[i] = (byte) (((int) value) & 255);
            int i3 = i + 2;
            c126396Vl.A00 = i3;
            C5NC.A0r(value, bArr, 8, i2);
            int i4 = i + 3;
            c126396Vl.A00 = i4;
            C5NC.A0r(value, bArr, 16, i3);
            int i5 = i + 4;
            c126396Vl.A00 = i5;
            C5NC.A0r(value, bArr, 24, i4);
            int i6 = i + 5;
            c126396Vl.A00 = i6;
            C5NC.A0r(value, bArr, 32, i5);
            int i7 = i + 6;
            c126396Vl.A00 = i7;
            C5NC.A0r(value, bArr, 40, i6);
            int i8 = i + 7;
            c126396Vl.A00 = i8;
            C5NC.A0r(value, bArr, 48, i7);
            c126396Vl.A00 = i + 8;
            C5NC.A0r(value, bArr, 56, i8);
        } catch (IndexOutOfBoundsException e) {
            throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
        }
    }

    public void A0K(long value) {
        C126396Vl c126396Vl = (C126396Vl) this;
        if (!A01 || c126396Vl.A01 - c126396Vl.A00 < 10) {
            while (true) {
                long j = value & (-128);
                byte[] bArr = c126396Vl.A02;
                if (j == 0) {
                    int i = c126396Vl.A00;
                    c126396Vl.A00 = i + 1;
                    bArr[i] = (byte) value;
                    return;
                } else {
                    try {
                        int i2 = c126396Vl.A00;
                        c126396Vl.A00 = i2 + 1;
                        bArr[i2] = (byte) ((((int) value) & 127) | 128);
                        value >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
                    }
                }
                throw new C73386ZqH(C5NC.A0d(Integer.valueOf(c126396Vl.A00), c126396Vl.A01), e);
            }
        }
        while (true) {
            long j2 = value & (-128);
            byte[] bArr2 = c126396Vl.A02;
            int i3 = c126396Vl.A00;
            c126396Vl.A00 = i3 + 1;
            long j3 = i3;
            int i4 = (int) value;
            if (j2 == 0) {
                UnsafeUtil.A02.A0A(bArr2, UnsafeUtil.A01 + j3, (byte) i4);
                return;
            } else {
                UnsafeUtil.A02.A0A(bArr2, UnsafeUtil.A01 + j3, (byte) ((i4 & 127) | 128));
                value >>>= 7;
            }
        }
    }

    public void A0L(final AbstractC126176Uc value) {
        A0C(value.A04());
        C126186Ud c126186Ud = (C126186Ud) value;
        A0O(c126186Ud.bytes, c126186Ud.A0A(), c126186Ud.A04());
    }

    public void A0M(String value) {
        int A012;
        C126396Vl c126396Vl = (C126396Vl) this;
        int i = c126396Vl.A00;
        try {
            int length = value.length();
            int i2 = length * 3;
            int A03 = (i2 & (-128)) == 0 ? 1 : (i2 & (-16384)) == 0 ? 2 : ((-2097152) & i2) == 0 ? 3 : C5NC.A03(i2);
            int A032 = (length & (-128)) == 0 ? 1 : (length & (-16384)) == 0 ? 2 : ((-2097152) & length) == 0 ? 3 : C5NC.A03(length);
            if (A032 == A03) {
                int i3 = i + A032;
                c126396Vl.A00 = i3;
                A012 = C6Vj.A00.A01(value, c126396Vl.A02, i3, c126396Vl.A01 - i3);
                c126396Vl.A00 = i;
                c126396Vl.A0C((A012 - i) - A032);
            } else {
                c126396Vl.A0C(C6Vj.A00(value));
                byte[] bArr = c126396Vl.A02;
                int i4 = c126396Vl.A00;
                A012 = C6Vj.A00.A01(value, bArr, i4, c126396Vl.A01 - i4);
            }
            c126396Vl.A00 = A012;
        } catch (C73742Zyq e) {
            c126396Vl.A00 = i;
            c126396Vl.A07(e, value);
        } catch (IndexOutOfBoundsException e2) {
            throw new C73386ZqH(AbstractC71802Yof.A00(16), e2);
        }
    }

    public void A0N(byte[] bArr, int i) {
        C126396Vl c126396Vl = (C126396Vl) this;
        c126396Vl.A0C(i);
        C126396Vl.A05(c126396Vl, bArr, 0, i);
    }

    public void A0O(byte[] value, int offset, int length) {
        C126396Vl.A05((C126396Vl) this, value, offset, length);
    }
}
