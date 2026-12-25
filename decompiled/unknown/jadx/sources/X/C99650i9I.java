package X;

import java.io.Closeable;
import java.util.Arrays;

/* renamed from: X.i9I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99650i9I implements Closeable {
    public C8QV A03;
    public C8QZ A04;
    public boolean A05;
    public byte[] A06;
    public long A02 = -1;
    public int A01 = -1;
    public int A00 = -1;

    public final int A00(long j) {
        C8QV c8qv = this.A03;
        if (c8qv == null) {
            throw AnonymousClass001.A0R("not attached to a buffer");
        }
        if (j >= -1) {
            long j2 = c8qv.A00;
            if (j <= j2) {
                if (j == -1 || j == j2) {
                    this.A04 = null;
                    this.A02 = j;
                    this.A06 = null;
                    this.A01 = -1;
                    this.A00 = -1;
                    return -1;
                }
                C8QZ c8qz = c8qv.A01;
                C8QZ c8qz2 = c8qz;
                C8QZ c8qz3 = this.A04;
                long j3 = 0;
                if (c8qz3 != null) {
                    long j4 = this.A02 - (this.A01 - c8qz3.A01);
                    if (j4 > j) {
                        c8qz2 = c8qz3;
                        j2 = j4;
                    } else {
                        c8qz = c8qz3;
                        j3 = j4;
                    }
                }
                if (j2 - j > j - j3) {
                    while (true) {
                        C65054Vlt.A16(c8qz);
                        long j5 = c8qz.A00 - c8qz.A01;
                        if (j < j5 + j3) {
                            break;
                        }
                        j3 += j5;
                        c8qz = c8qz.A02;
                    }
                } else {
                    while (j2 > j) {
                        C65054Vlt.A16(c8qz2);
                        c8qz2 = c8qz2.A03;
                        C65054Vlt.A16(c8qz2);
                        j2 -= c8qz2.A00 - c8qz2.A01;
                    }
                    j3 = j2;
                    c8qz = c8qz2;
                }
                if (this.A05) {
                    C65054Vlt.A16(c8qz);
                    if (c8qz.A05) {
                        byte[] bArr = c8qz.A06;
                        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                        C65054Vlt.A0r(copyOf);
                        C8QZ c8qz4 = new C8QZ(copyOf, c8qz.A01, c8qz.A00, false, true);
                        if (c8qv.A01 == c8qz) {
                            c8qv.A01 = c8qz4;
                        }
                        c8qz.A02(c8qz4);
                        c8qz = c8qz4;
                        C8QZ c8qz5 = c8qz4.A03;
                        C65054Vlt.A16(c8qz5);
                        c8qz5.A00();
                    }
                }
                this.A04 = c8qz;
                this.A02 = j;
                C65054Vlt.A16(c8qz);
                this.A06 = c8qz.A06;
                int i = c8qz.A01 + ((int) (j - j3));
                this.A01 = i;
                int i2 = c8qz.A00;
                this.A00 = i2;
                return i2 - i;
            }
        }
        throw new ArrayIndexOutOfBoundsException(C0PJ.A0p("offset=", " > size=", j, c8qv.A00));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("not attached to a buffer");
        }
        this.A03 = null;
        this.A04 = null;
        this.A02 = -1L;
        this.A06 = null;
        this.A01 = -1;
        this.A00 = -1;
    }
}
