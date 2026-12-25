package X;

import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class USP {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0012 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final U8F A00(ImmutableList immutableList) {
        long j;
        int A07;
        int A06;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        long j2 = 0;
        long j3 = 0;
        C3V5 c3v5 = null;
        float f = Float.MAX_VALUE;
        while (true) {
            String str = null;
            while (A0I.hasNext()) {
                C83974d8O c83974d8O = (C83974d8O) A0I.next();
                C3V5 A0B = c83974d8O.A0B();
                if (A0B == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c3v5 == null) {
                    c3v5 = A0B;
                } else {
                    String A0B2 = A0B.A0B();
                    if (A0B2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!A0B2.equals(c3v5.A0B())) {
                        throw AbstractC213519w.A0g();
                    }
                }
                int A072 = c83974d8O.A07(14);
                if (A072 != 0) {
                    String A0A = c83974d8O.A0A(A072 + c83974d8O.A00);
                    if (A0A.length() != 0) {
                        j = Long.parseLong(A0A);
                        if (j > j3) {
                            j3 = j;
                        }
                        A07 = c83974d8O.A07(24);
                        if ((A07 != 0 || c83974d8O.A01.get(A07 + c83974d8O.A00) == 0) && j > j2) {
                            j2 = j;
                        }
                        A06 = A0B.A06();
                        if (A06 == 0) {
                            if (A0B.A01.getFloat(A06 + A0B.A00) == 0.0f) {
                                continue;
                            } else {
                                int A062 = A0B.A06();
                                if ((A062 != 0 ? A0B.A01.getFloat(A062 + A0B.A00) : 0.0f) >= f) {
                                    continue;
                                } else {
                                    int A063 = A0B.A06();
                                    f = A063 != 0 ? A0B.A01.getFloat(A063 + A0B.A00) : 0.0f;
                                    int A073 = A0B.A07(14);
                                    if (A073 != 0) {
                                        str = A0B.A0A(A073 + A0B.A00);
                                    }
                                }
                            }
                        }
                    }
                }
                j = 0;
                if (j > j3) {
                }
                A07 = c83974d8O.A07(24);
                if (A07 != 0) {
                }
                j2 = j;
                A06 = A0B.A06();
                if (A06 == 0) {
                }
            }
            ImmutableList.of();
            if (c3v5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Float valueOf = f == Float.MAX_VALUE ? null : Float.valueOf(f);
            U8F u8f = new U8F();
            u8f.A02 = c3v5;
            u8f.A00 = j2;
            u8f.A01 = j3;
            u8f.A03 = immutableList;
            u8f.A04 = valueOf;
            u8f.A05 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return u8f;
        }
    }

    public static final String A01(U8F u8f) {
        boolean z;
        short s;
        short s2;
        C3V5 c3v5 = u8f.A02;
        ByteBuffer byteBuffer = null;
        int i = 0;
        int A03 = c3v5.A03();
        if (A03 != 0) {
            int i2 = A03 + c3v5.A00;
            int i3 = i2 + c3v5.A01.getInt(i2);
            byteBuffer = c3v5.A01;
            i = i3;
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i4 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + 4)) == 0) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i5 = s + i;
        int i6 = i5 + byteBuffer.getInt(i5);
        int i7 = i6 - byteBuffer.getInt(i6);
        if (4 >= byteBuffer.getShort(i7) || (s2 = byteBuffer.getShort(i7 + 4)) == 0) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        return AbstractC81189cHu.A02(byteBuffer, s2 + i6);
    }
}
