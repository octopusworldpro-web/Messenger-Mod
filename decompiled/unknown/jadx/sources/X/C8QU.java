package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.8QU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QU implements InterfaceC102361j4U {
    public boolean A00;
    public final C8QV A01 = new C8QV();
    public final InterfaceC102326j3l A02;

    public C8QU(InterfaceC102326j3l interfaceC102326j3l) {
        this.A02 = interfaceC102326j3l;
    }

    public static long A00(C8QV c8qv, C8QU c8qu) {
        return c8qu.A02.G09(c8qv, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED);
    }

    public static long A01(C8QU c8qu, byte b, long j) {
        long j2 = 0;
        if (c8qu.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        if (0 > j) {
            throw AnonymousClass001.A0P(C0PJ.A0p("fromIndex=", " toIndex=", 0L, j));
        }
        while (j2 < j) {
            C8QV c8qv = c8qu.A01;
            long A07 = c8qv.A07(b, j2, j);
            if (A07 == -1) {
                long j3 = c8qv.A00;
                if (j3 >= j || A00(c8qv, c8qu) == -1) {
                    break;
                }
                j2 = Math.max(j2, j3);
            } else {
                return A07;
            }
        }
        return -1L;
    }

    public int A02() {
        G9F(4L);
        int readInt = this.A01.readInt();
        return ((readInt & 255) << 24) | (((-16777216) & readInt) >>> 24) | ((16711680 & readInt) >>> 8) | ((65280 & readInt) << 8);
    }

    @Override // X.InterfaceC102361j4U
    public boolean Aur() {
        if (this.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        C8QV c8qv = this.A01;
        return c8qv.Aur() && A00(c8qv, this) == -1;
    }

    @Override // X.InterfaceC102361j4U
    public C8QV BKk() {
        return this.A01;
    }

    @Override // X.InterfaceC102361j4U
    public long EKr(C166428Qc c166428Qc) {
        long j = 0;
        if (this.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        while (true) {
            C8QV c8qv = this.A01;
            long A08 = c8qv.A08(c166428Qc, j);
            if (A08 != -1) {
                return A08;
            }
            long j2 = c8qv.A00;
            if (this.A02.G09(c8qv, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) == -1) {
                return -1L;
            }
            j = Math.max(j, j2);
        }
    }

    @Override // X.InterfaceC102361j4U
    public InputStream ELj() {
        return new C94959gUb(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (A00(r3, r7) == (-1)) goto L11;
     */
    @Override // X.InterfaceC102326j3l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        if (this.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        C8QV c8qv2 = this.A01;
        if (c8qv2.A00 == 0) {
            long j2 = j != 0 ? -1L : 0L;
            return j2;
        }
        return c8qv2.G09(c8qv, Math.min(j, c8qv2.A00));
    }

    @Override // X.InterfaceC102361j4U
    public byte[] G0F() {
        C8QV c8qv = this.A01;
        c8qv.Gqx(this.A02);
        return c8qv.G0G(c8qv.A00);
    }

    @Override // X.InterfaceC102361j4U
    public byte[] G0G(long j) {
        G9F(j);
        return this.A01.G0G(j);
    }

    @Override // X.InterfaceC102361j4U
    public C166428Qc G0H(long j) {
        G9F(j);
        return this.A01.G0H(j);
    }

    @Override // X.InterfaceC102361j4U
    public long G0N() {
        G9F(1L);
        long j = 0;
        while (true) {
            long j2 = j + 1;
            if (!G8M(j2)) {
                break;
            }
            byte A04 = this.A01.A04(j);
            if (A04 < 48 || A04 > 57) {
                if (j != 0) {
                    break;
                }
                if (A04 != 45) {
                    String num = Integer.toString(A04, 16);
                    C65054Vlt.A0r(num);
                    throw new NumberFormatException(C0PJ.A0c("Expected a digit or '-' but was 0x", num));
                }
            }
            j = j2;
        }
        return this.A01.G0N();
    }

    @Override // X.InterfaceC102361j4U
    public void G0R(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        try {
            G9F(j);
            this.A01.G0R(c8qv, j);
        } catch (EOFException e) {
            c8qv.Gqx(this.A01);
            throw e;
        }
    }

    @Override // X.InterfaceC102361j4U
    public long G0T() {
        byte A04;
        byte b;
        G9F(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (!G8M(i2)) {
                break;
            }
            A04 = this.A01.A04(i);
            if (A04 < 48) {
                break;
            }
            if (A04 > 57) {
                if (A04 < 97) {
                    if (A04 < 65) {
                        break;
                    }
                    b = 70;
                } else {
                    b = 102;
                }
                if (A04 > b) {
                    break;
                }
            }
            i = i2;
        }
        if (i == 0) {
            String num = Integer.toString(A04, 16);
            C65054Vlt.A0r(num);
            throw new NumberFormatException(C0PJ.A0c("Expected leading [0-9a-fA-F] character but was 0x", num));
        }
        return this.A01.G0T();
    }

    @Override // X.InterfaceC102361j4U
    public String G0f(Charset charset) {
        C8QV c8qv = this.A01;
        c8qv.Gqx(this.A02);
        return C8QV.A00(charset, c8qv, c8qv.A00);
    }

    @Override // X.InterfaceC102361j4U
    public String G0i() {
        return G0j(Long.MAX_VALUE);
    }

    @Override // X.InterfaceC102361j4U
    public String G0j(long j) {
        if (j < 0) {
            throw AbstractC166118Or.A0h("limit < 0: ", j);
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long A01 = A01(this, (byte) 10, j2);
        if (A01 != -1) {
            return AbstractC166508Qk.A02(this.A01, A01);
        }
        if (j2 < Long.MAX_VALUE && G8M(j2)) {
            C8QV c8qv = this.A01;
            if (c8qv.A04(j2 - 1) == 13 && G8M(1 + j2) && c8qv.A04(j2) == 10) {
                return AbstractC166508Qk.A02(c8qv, j2);
            }
        }
        C8QV c8qv2 = new C8QV();
        C8QV c8qv3 = this.A01;
        c8qv3.A0K(c8qv2, 0L, Math.min(32L, c8qv3.A00));
        StringBuilder A0x = AnonymousClass001.A0x("\\n not found: limit=");
        A0x.append(Math.min(c8qv3.A00, j));
        A0x.append(" content=");
        A0x.append(c8qv2.G0H(c8qv2.A00).A08());
        throw new EOFException(AnonymousClass001.A0n(A0x, (char) 8230));
    }

    @Override // X.InterfaceC102361j4U
    public boolean G8M(long j) {
        C8QV c8qv;
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        if (this.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        do {
            c8qv = this.A01;
            if (c8qv.A00 >= j) {
                return true;
            }
        } while (this.A02.G09(c8qv, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) != -1);
        return false;
    }

    @Override // X.InterfaceC102361j4U
    public void G9F(long j) {
        if (!G8M(j)) {
            throw new EOFException();
        }
    }

    @Override // X.InterfaceC102361j4U
    public int GDx(C166468Qg c166468Qg) {
        if (this.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        while (true) {
            C8QV c8qv = this.A01;
            int A00 = AbstractC166508Qk.A00(c8qv, c166468Qg, true);
            if (A00 != -2) {
                if (A00 != -1) {
                    c8qv.Gch(c166468Qg.A01[A00].A06());
                    return A00;
                }
            } else if (A00(c8qv, this) == -1) {
                break;
            }
        }
        return -1;
    }

    @Override // X.InterfaceC102361j4U
    public void Gch(long j) {
        if (this.A00) {
            throw AnonymousClass001.A0R("closed");
        }
        while (j > 0) {
            C8QV c8qv = this.A01;
            if (c8qv.A00 == 0 && A00(c8qv, this) == -1) {
                throw new EOFException();
            }
            long min = Math.min(j, c8qv.A00);
            c8qv.Gch(min);
            j -= min;
        }
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A02.Gi2();
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        this.A02.close();
        C8QV c8qv = this.A01;
        c8qv.Gch(c8qv.A00);
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.A00;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        C8QV c8qv = this.A01;
        if (c8qv.A00 == 0 && A00(c8qv, this) == -1) {
            return -1;
        }
        return c8qv.read(byteBuffer);
    }

    @Override // X.InterfaceC102361j4U
    public byte readByte() {
        G9F(1L);
        return this.A01.readByte();
    }

    @Override // X.InterfaceC102361j4U
    public int readInt() {
        G9F(4L);
        return this.A01.readInt();
    }

    @Override // X.InterfaceC102361j4U
    public long readLong() {
        G9F(8L);
        return this.A01.readLong();
    }

    @Override // X.InterfaceC102361j4U
    public short readShort() {
        G9F(2L);
        return this.A01.readShort();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("buffer(");
        A0x.append(this.A02);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
