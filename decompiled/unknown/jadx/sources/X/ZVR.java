package X;

import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes14.dex */
public abstract class ZVR extends AbstractC76599at5 {
    public C78102bOs A00;
    public static final Logger A02 = AbstractC71803Yog.A0x(ZVR.class);
    public static final boolean A01 = C76701avX.A05;

    public static int A00(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int A01(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public static C73396ZqR A02(Throwable th) {
        return new C73396ZqR("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }

    private final void A0E(C73740Zyo c73740Zyo, String str) {
        A02.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) c73740Zyo);
        byte[] bytes = str.getBytes(AbstractC76181aii.A00);
        try {
            int length = bytes.length;
            A04(length);
            A0F(bytes, 0, length);
        } catch (C73396ZqR e) {
            throw e;
        } catch (IndexOutOfBoundsException e2) {
            throw A02(e2);
        }
    }

    public void A03(byte b) {
        if (this instanceof ZVQ) {
            ZVQ zvq = (ZVQ) this;
            long j = zvq.A03;
            long j2 = zvq.A01;
            if (j >= j2) {
                throw new C73396ZqR(String.format("Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Long.valueOf(j), Long.valueOf(j2), 1)));
            }
            zvq.A03 = 1 + j;
            C76701avX.A02.A07(j, b);
            return;
        }
        if (this instanceof ZVO) {
            try {
                ((ZVO) this).A01.put(b);
                return;
            } catch (BufferOverflowException e) {
                throw A02(e);
            }
        }
        ZVP zvp = (ZVP) this;
        try {
            byte[] bArr = zvp.A05;
            int i = zvp.A02;
            zvp.A02 = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e2) {
            throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
        }
    }

    public void A04(int i) {
        if (this instanceof ZVQ) {
            ZVQ zvq = (ZVQ) this;
            if (zvq.A03 <= zvq.A02) {
                while (true) {
                    int i2 = i & (-128);
                    long j = zvq.A03;
                    if (i2 == 0) {
                        zvq.A03 = 1 + j;
                        C76701avX.A02.A07(j, (byte) i);
                        return;
                    } else {
                        zvq.A03 = j + 1;
                        C76701avX.A02.A07(j, (byte) ((i & 127) | 128));
                        i >>>= 7;
                    }
                }
            } else {
                while (true) {
                    long j2 = zvq.A03;
                    long j3 = zvq.A01;
                    if (j2 >= j3) {
                        throw new C73396ZqR(String.format("Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Long.valueOf(j2), Long.valueOf(j3), 1)));
                    }
                    if ((i & (-128)) == 0) {
                        zvq.A03 = 1 + j2;
                        C76701avX.A02.A07(j2, (byte) i);
                        return;
                    } else {
                        zvq.A03 = j2 + 1;
                        C76701avX.A02.A07(j2, (byte) ((i & 127) | 128));
                        i >>>= 7;
                    }
                }
            }
        } else {
            if (this instanceof ZVO) {
                ZVO zvo = (ZVO) this;
                while (true) {
                    int i3 = i & (-128);
                    ByteBuffer byteBuffer = zvo.A01;
                    byte b = (byte) i;
                    if (i3 == 0) {
                        byteBuffer.put(b);
                        return;
                    }
                    try {
                        byteBuffer.put((byte) ((i & 127) | 128));
                        i >>>= 7;
                    } catch (BufferOverflowException e) {
                        throw A02(e);
                    }
                    throw A02(e);
                }
            }
            ZVP zvp = (ZVP) this;
            if (!A01 || zvp.A00 - zvp.A02 < 10) {
                while (true) {
                    int i4 = i & (-128);
                    byte[] bArr = zvp.A05;
                    if (i4 == 0) {
                        int i5 = zvp.A02;
                        zvp.A02 = i5 + 1;
                        bArr[i5] = (byte) i;
                        return;
                    } else {
                        try {
                            int i6 = zvp.A02;
                            zvp.A02 = i6 + 1;
                            AbstractC71803Yog.A15(i & 127, bArr, i6);
                            i >>>= 7;
                        } catch (IndexOutOfBoundsException e2) {
                            throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
                        }
                    }
                    throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
                }
            }
            while (true) {
                int i7 = i & (-128);
                byte[] bArr2 = zvp.A05;
                int i8 = zvp.A02;
                zvp.A02 = i8 + 1;
                long j4 = i8;
                if (i7 == 0) {
                    C76701avX.A06(bArr2, (byte) i, j4);
                    return;
                } else {
                    C76701avX.A06(bArr2, (byte) ((i & 127) | 128), j4);
                    i >>>= 7;
                }
            }
        }
    }

    public void A05(int i) {
        if (this instanceof ZVQ) {
            ZVQ zvq = (ZVQ) this;
            zvq.A05.putInt((int) (zvq.A03 - zvq.A00), i);
            zvq.A03 += 4;
            return;
        }
        if (this instanceof ZVO) {
            try {
                ((ZVO) this).A01.putInt(i);
                return;
            } catch (BufferOverflowException e) {
                throw A02(e);
            }
        }
        ZVP zvp = (ZVP) this;
        try {
            byte[] bArr = zvp.A05;
            int i2 = zvp.A02;
            int i3 = i2 + 1;
            zvp.A02 = i3;
            bArr[i2] = (byte) i;
            int i4 = i2 + 2;
            zvp.A02 = i4;
            bArr[i3] = (byte) (i >> 8);
            int i5 = i2 + 3;
            zvp.A02 = i5;
            bArr[i4] = (byte) (i >> 16);
            zvp.A02 = i2 + 4;
            bArr[i5] = i >> 24;
        } catch (IndexOutOfBoundsException e2) {
            throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
        }
    }

    public void A06(int i, int i2) {
        A04(i << 3);
        if (i2 >= 0) {
            A04(i2);
        } else {
            A0A(i2);
        }
    }

    public void A07(int i, int i2) {
        A04((i << 3) | 5);
        A05(i2);
    }

    public void A08(int i, long j) {
        A04((i << 3) | 1);
        A0B(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.ZVO, X.ZVR] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.ZVR] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.ZVQ, X.ZVR] */
    public void A09(int i, String str) {
        int A012;
        ?? r5;
        ByteBuffer byteBuffer;
        int position;
        long j;
        long j2;
        if (this instanceof ZVQ) {
            r5 = (ZVQ) this;
            AbstractC76599at5.A05(r5, i);
            long j3 = r5.A03;
            try {
                int length = str.length();
                int A00 = A00(length * 3);
                int A002 = A00(length);
                if (A002 == A00) {
                    int i2 = ((int) (j3 - r5.A00)) + A002;
                    ByteBuffer byteBuffer2 = r5.A05;
                    byteBuffer2.position(i2);
                    AbstractC76436aop.A01(str, byteBuffer2);
                    int position2 = byteBuffer2.position() - i2;
                    r5.A04(position2);
                    j = r5.A03;
                    j2 = position2;
                } else {
                    int A003 = AbstractC76436aop.A00(str);
                    r5.A04(A003);
                    r5.A05.position((int) (r5.A03 - r5.A00));
                    AbstractC76436aop.A01(str, r5.A05);
                    j = r5.A03;
                    j2 = A003;
                }
                r5.A03 = j + j2;
                return;
            } catch (C73740Zyo e) {
                e = e;
                r5.A03 = j3;
                byteBuffer = r5.A05;
                position = (int) (j3 - r5.A00);
            } catch (IllegalArgumentException e2) {
                throw A02(e2);
            } catch (IndexOutOfBoundsException e3) {
                throw A02(e3);
            }
        } else {
            if (!(this instanceof ZVO)) {
                ZVP zvp = (ZVP) this;
                AbstractC76599at5.A05(zvp, i);
                int i3 = zvp.A02;
                try {
                    int length2 = str.length();
                    int A004 = A00(length2 * 3);
                    int A005 = A00(length2);
                    if (A005 == A004) {
                        int i4 = i3 + A005;
                        zvp.A02 = i4;
                        A012 = AbstractC76436aop.A00.A01(str, zvp.A05, i4, zvp.A00 - i4);
                        zvp.A02 = i3;
                        zvp.A04((A012 - i3) - A005);
                    } else {
                        zvp.A04(AbstractC76436aop.A00(str));
                        byte[] bArr = zvp.A05;
                        int i5 = zvp.A02;
                        A012 = AbstractC76436aop.A00.A01(str, bArr, i5, zvp.A00 - i5);
                    }
                    zvp.A02 = A012;
                    return;
                } catch (C73740Zyo e4) {
                    zvp.A02 = i3;
                    zvp.A0E(e4, str);
                    return;
                } catch (IndexOutOfBoundsException e5) {
                    throw A02(e5);
                }
            }
            r5 = (ZVO) this;
            AbstractC76599at5.A05(r5, i);
            byteBuffer = r5.A01;
            position = byteBuffer.position();
            try {
                int length3 = str.length();
                int A006 = A00(length3 * 3);
                int A007 = A00(length3);
                if (A007 != A006) {
                    r5.A04(AbstractC76436aop.A00(str));
                    try {
                        AbstractC76436aop.A01(str, r5.A01);
                        return;
                    } catch (IndexOutOfBoundsException e6) {
                        throw A02(e6);
                    }
                }
                int position3 = byteBuffer.position() + A007;
                byteBuffer.position(position3);
                try {
                    AbstractC76436aop.A01(str, r5.A01);
                    int position4 = byteBuffer.position();
                    byteBuffer.position(position);
                    r5.A04(position4 - position3);
                    byteBuffer.position(position4);
                    return;
                } catch (IndexOutOfBoundsException e7) {
                    throw A02(e7);
                }
            } catch (C73740Zyo e8) {
                e = e8;
            } catch (IllegalArgumentException e9) {
                throw A02(e9);
            }
        }
        byteBuffer.position(position);
        r5.A0E(e, str);
    }

    public void A0A(long j) {
        long j2;
        if (this instanceof ZVQ) {
            ZVQ zvq = (ZVQ) this;
            if (zvq.A03 <= zvq.A02) {
                while (true) {
                    long j3 = j & (-128);
                    j2 = zvq.A03;
                    if (j3 == 0) {
                        break;
                    }
                    zvq.A03 = j2 + 1;
                    C76701avX.A02.A07(j2, (byte) ((((int) j) & 127) | 128));
                    j >>>= 7;
                }
            } else {
                while (true) {
                    j2 = zvq.A03;
                    long j4 = zvq.A01;
                    if (j2 >= j4) {
                        throw new C73396ZqR(String.format("Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Long.valueOf(j2), Long.valueOf(j4), 1)));
                    }
                    if ((j & (-128)) == 0) {
                        break;
                    }
                    zvq.A03 = j2 + 1;
                    C76701avX.A02.A07(j2, (byte) ((((int) j) & 127) | 128));
                    j >>>= 7;
                }
            }
            zvq.A03 = 1 + j2;
            C76701avX.A02.A07(j2, (byte) j);
            return;
        }
        if (this instanceof ZVO) {
            ZVO zvo = (ZVO) this;
            while (true) {
                long j5 = (-128) & j;
                ByteBuffer byteBuffer = zvo.A01;
                if (j5 == 0) {
                    byteBuffer.put((byte) j);
                    return;
                }
                try {
                    byteBuffer.put((byte) ((((int) j) & 127) | 128));
                    j >>>= 7;
                } catch (BufferOverflowException e) {
                    throw A02(e);
                }
                throw A02(e);
            }
        }
        ZVP zvp = (ZVP) this;
        if (!A01 || zvp.A00 - zvp.A02 < 10) {
            while (true) {
                long j6 = j & (-128);
                byte[] bArr = zvp.A05;
                if (j6 == 0) {
                    int i = zvp.A02;
                    zvp.A02 = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        int i2 = zvp.A02;
                        zvp.A02 = i2 + 1;
                        AbstractC71803Yog.A15(((int) j) & 127, bArr, i2);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e2) {
                        throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
                    }
                }
                throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
            }
        }
        while (true) {
            long j7 = j & (-128);
            byte[] bArr2 = zvp.A05;
            int i3 = zvp.A02;
            zvp.A02 = i3 + 1;
            long j8 = i3;
            int i4 = (int) j;
            if (j7 == 0) {
                C76701avX.A06(bArr2, (byte) i4, j8);
                return;
            } else {
                C76701avX.A06(bArr2, (byte) ((i4 & 127) | 128), j8);
                j >>>= 7;
            }
        }
    }

    public void A0B(long j) {
        if (this instanceof ZVQ) {
            ZVQ zvq = (ZVQ) this;
            zvq.A05.putLong((int) (zvq.A03 - zvq.A00), j);
            zvq.A03 += 8;
            return;
        }
        if (this instanceof ZVO) {
            try {
                ((ZVO) this).A01.putLong(j);
                return;
            } catch (BufferOverflowException e) {
                throw A02(e);
            }
        }
        ZVP zvp = (ZVP) this;
        try {
            byte[] bArr = zvp.A05;
            int i = zvp.A02;
            int i2 = i + 1;
            zvp.A02 = i2;
            bArr[i] = (byte) j;
            int i3 = i + 2;
            zvp.A02 = i3;
            AbstractC71803Yog.A17(j, bArr, 8, i2);
            int i4 = i + 3;
            zvp.A02 = i4;
            AbstractC71803Yog.A17(j, bArr, 16, i3);
            int i5 = i + 4;
            zvp.A02 = i5;
            AbstractC71803Yog.A17(j, bArr, 24, i4);
            int i6 = i + 5;
            zvp.A02 = i6;
            AbstractC71803Yog.A17(j, bArr, 32, i5);
            int i7 = i + 6;
            zvp.A02 = i7;
            AbstractC71803Yog.A17(j, bArr, 40, i6);
            int i8 = i + 7;
            zvp.A02 = i8;
            AbstractC71803Yog.A17(j, bArr, 48, i7);
            zvp.A02 = i + 8;
            AbstractC71803Yog.A17(j, bArr, 56, i8);
        } catch (IndexOutOfBoundsException e2) {
            throw new C73396ZqR(AbstractC71806Yoj.A0J(Integer.valueOf(zvp.A02), zvp.A00), e2);
        }
    }

    public void A0C(AbstractC78957bdo abstractC78957bdo, int i) {
        AbstractC76599at5.A05(this, i);
        A04(abstractC78957bdo.A03());
        ZVM zvm = (ZVM) abstractC78957bdo;
        A0F(zvm.zzfp, zvm.A05(), zvm.A03());
    }

    public void A0D(InterfaceC81137cGZ interfaceC81137cGZ, InterfaceC80755c9U interfaceC80755c9U, int i) {
        AbstractC76599at5.A05(this, i);
        A04(AbstractC78096bOm.A03(interfaceC80755c9U, interfaceC81137cGZ));
        interfaceC80755c9U.GsJ(this.A00, interfaceC81137cGZ);
    }

    public void A0F(byte[] bArr, int i, int i2) {
        if (!(this instanceof ZVQ)) {
            if (this instanceof ZVO) {
                try {
                    ((ZVO) this).A01.put(bArr, i, i2);
                    return;
                } catch (IndexOutOfBoundsException e) {
                    throw A02(e);
                } catch (BufferOverflowException e2) {
                    throw A02(e2);
                }
            }
            ZVP zvp = (ZVP) this;
            try {
                System.arraycopy(bArr, i, zvp.A05, zvp.A02, i2);
                zvp.A02 += i2;
                return;
            } catch (IndexOutOfBoundsException e3) {
                throw new C73396ZqR(String.format("Pos: %d, limit: %d, len: %d", AbstractC71805Yoi.A1b(Integer.valueOf(zvp.A02), zvp.A00, i2)), e3);
            }
        }
        ZVQ zvq = (ZVQ) this;
        if (bArr == null) {
            throw AnonymousClass001.A0V("value");
        }
        if (i >= 0 && i2 >= 0 && bArr.length - i2 >= i) {
            long j = i2;
            long j2 = zvq.A01 - j;
            long j3 = zvq.A03;
            if (j2 >= j3) {
                C76701avX.A02.A0E(bArr, i, j3, j);
                zvq.A03 += j;
                return;
            }
        }
        throw new C73396ZqR(String.format("Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Long.valueOf(zvq.A03), Long.valueOf(zvq.A01), i2)));
    }
}
