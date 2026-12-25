package X;

import java.util.Random;

/* renamed from: X.1I2, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1I2 {
    public static final C1I3 A00 = new C1I3();
    public static final C1I2 A01;

    static {
        Integer num = C1I4.A00;
        A01 = (num == null || num.intValue() >= 34) ? new C1I8() : new AbstractC81198cI5() { // from class: X.31g
            public final C600031h A00 = new ThreadLocal() { // from class: X.31h
                @Override // java.lang.ThreadLocal
                public /* bridge */ /* synthetic */ Object initialValue() {
                    return new Random();
                }
            };

            @Override // X.AbstractC81198cI5
            public Random A0D() {
                Object obj = get();
                if (obj != null) {
                    return (Random) obj;
                }
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        };
    }

    private byte[] A0C(byte[] bArr, int i) {
        if (this instanceof C1I3) {
            return A01.A0C(bArr, i);
        }
        int i2 = 0;
        int length = bArr.length;
        if (i > length) {
            StringBuilder A0u = AnonymousClass001.A0u(0, "fromIndex (");
            A0u.append(") or toIndex (");
            A0u.append(i);
            A0u.append(") are out of range: 0..");
            A0u.append(length);
            throw AbstractC213819z.A0O(A0u);
        }
        int i3 = i / 4;
        for (int i4 = 0; i4 < i3; i4++) {
            int A03 = A03();
            bArr[i2] = (byte) A03;
            bArr[i2 + 1] = (byte) (A03 >>> 8);
            bArr[i2 + 2] = (byte) (A03 >>> 16);
            bArr[i2 + 3] = (byte) (A03 >>> 24);
            i2 += 4;
        }
        int i5 = i - i2;
        int A04 = A04(i5 * 8);
        for (int i6 = 0; i6 < i5; i6++) {
            bArr[i2 + i6] = (byte) (A04 >>> (i6 * 8));
        }
        return bArr;
    }

    public double A00() {
        if (this instanceof C1I3) {
            return A01.A00();
        }
        return ((A04(26) << 27) + A04(27)) / 9.007199254740992E15d;
    }

    public double A01(double d, double d2) {
        double A002;
        if (this instanceof C1I3) {
            return A01.A01(d, d2);
        }
        if (d2 <= d) {
            Double valueOf = Double.valueOf(d);
            Double valueOf2 = Double.valueOf(d2);
            StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Random range is empty: [");
            AbstractC213519w.A1W(A0v);
            A0v.append(valueOf2);
            throw AnonymousClass001.A0P(AnonymousClass001.A0k(").", A0v));
        }
        double d3 = d2 - d;
        if (!Double.isInfinite(d3) || Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE) {
            A002 = d + (A00() * d3);
        } else {
            double A003 = A00() * ((d2 / 2.0d) - (d / 2.0d));
            A002 = d + A003 + A003;
        }
        return A002 >= d2 ? Math.nextAfter(d2, Double.NEGATIVE_INFINITY) : A002;
    }

    public float A02() {
        return this instanceof C1I3 ? A01.A02() : A04(24) / 1.6777216E7f;
    }

    public int A03() {
        return A01.A03();
    }

    public int A04(int i) {
        return A01.A04(i);
    }

    public int A05(int i) {
        return this instanceof C1I3 ? A01.A05(i) : A06(0, i);
    }

    public int A06(int i, int i2) {
        int A03;
        int i3;
        if (this instanceof C1I3) {
            return A01.A06(i, i2);
        }
        if (i2 <= i) {
            Integer valueOf = Integer.valueOf(i);
            Integer valueOf2 = Integer.valueOf(i2);
            StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Random range is empty: [");
            AbstractC213519w.A1W(A0v);
            A0v.append(valueOf2);
            throw AnonymousClass001.A0P(AnonymousClass001.A0k(").", A0v));
        }
        int i4 = i2 - i;
        if (i4 <= 0) {
            if (i4 != Integer.MIN_VALUE) {
                while (true) {
                    int A032 = A03();
                    if (i <= A032 && A032 < i2) {
                        return A032;
                    }
                }
            }
        } else if (((-i4) & i4) != i4) {
            do {
                A03 = A03() >>> 1;
                i3 = A03 % i4;
            } while ((A03 - i3) + (i4 - 1) < 0);
            return i + i3;
        }
        i3 = A04(31 - Integer.numberOfLeadingZeros(i4));
        return i + i3;
    }

    public long A07() {
        return this instanceof C1I3 ? A01.A07() : (A03() << 32) + A03();
    }

    public long A08(long j) {
        return this instanceof C1I3 ? A01.A08(j) : A09(0L, j);
    }

    public long A09(long j, long j2) {
        long A07;
        long j3;
        int A03;
        if (this instanceof C1I3) {
            return A01.A09(j, j2);
        }
        if (j2 <= j) {
            Long valueOf = Long.valueOf(j);
            Long valueOf2 = Long.valueOf(j2);
            StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Random range is empty: [");
            AbstractC213519w.A1W(A0v);
            A0v.append(valueOf2);
            throw AnonymousClass001.A0P(AnonymousClass001.A0k(").", A0v));
        }
        long j4 = j2 - j;
        if (j4 > 0) {
            if (((-j4) & j4) == j4) {
                int i = (int) j4;
                int i2 = (int) (j4 >>> 32);
                if (i != 0) {
                    A03 = A04(31 - Integer.numberOfLeadingZeros(i));
                } else if (i2 == 1) {
                    A03 = A03();
                } else {
                    j3 = (A04(31 - Integer.numberOfLeadingZeros(i2)) << 32) + (A03() & 4294967295L);
                }
                j3 = A03 & 4294967295L;
            } else {
                do {
                    A07 = A07() >>> 1;
                    j3 = A07 % j4;
                } while ((A07 - j3) + (j4 - 1) < 0);
            }
            return j + j3;
        }
        while (true) {
            long A072 = A07();
            if (j <= A072 && A072 < j2) {
                return A072;
            }
        }
    }

    public boolean A0A() {
        return this instanceof C1I3 ? A01.A0A() : A04(1) != 0;
    }

    public byte[] A0B(byte[] bArr) {
        return this instanceof C1I3 ? A01.A0B(bArr) : A0C(bArr, bArr.length);
    }
}
