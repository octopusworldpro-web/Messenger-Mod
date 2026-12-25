package X;

import java.io.EOFException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import redex.C$StoreFenceHelper;

/* renamed from: X.iRH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100479iRH implements InterfaceC102326j3l {
    public byte A00;
    public final CRC32 A01;
    public final Inflater A02;
    public final C8QU A03;
    public final C100473iRB A04;

    public C100479iRH(InterfaceC102326j3l interfaceC102326j3l) {
        C65054Vlt.A13(interfaceC102326j3l);
        C8QU c8qu = new C8QU(interfaceC102326j3l);
        this.A03 = c8qu;
        Inflater inflater = new Inflater(true);
        this.A02 = inflater;
        C100473iRB c100473iRB = new C100473iRB();
        c100473iRB.A02 = c8qu;
        c100473iRB.A01 = inflater;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c100473iRB;
        this.A01 = new CRC32();
    }

    public static final void A00(String str, int i, int i2) {
        if (i2 != i) {
            throw AnonymousClass001.A0H(C0PJ.A19(str, ": actual 0x", AbstractC27628Dw9.A0q(AbstractC166408Qa.A00(i2), 8), " != expected 0x", AbstractC27628Dw9.A0q(AbstractC166408Qa.A00(i), 8)));
        }
    }

    private final void A01(C8QV c8qv, long j, long j2) {
        C8QZ c8qz = c8qv.A01;
        while (true) {
            C65054Vlt.A16(c8qz);
            long j3 = c8qz.A00 - c8qz.A01;
            if (j < j3) {
                break;
            }
            j -= j3;
            c8qz = c8qz.A02;
        }
        while (j2 > 0) {
            int min = (int) Math.min(c8qz.A00 - r4, j2);
            this.A01.update(c8qz.A06, (int) (c8qz.A01 + j), min);
            j2 -= min;
            c8qz = c8qz.A02;
            C65054Vlt.A16(c8qz);
            j = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x010f, code lost:
    
        if (r0 == 2) goto L46;
     */
    @Override // X.InterfaceC102326j3l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A17(c8qv, 0);
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        if (j == 0) {
            return 0L;
        }
        byte b = this.A00;
        if (b == 0) {
            C8QU c8qu = this.A03;
            c8qu.G9F(10L);
            C8QV c8qv2 = c8qu.A01;
            byte A04 = c8qv2.A04(3L);
            boolean z = false;
            if (((A04 >> 1) & 1) == 1) {
                z = true;
                A01(c8qv2, 0L, 10L);
            }
            A00("ID1ID2", 8075, c8qu.readShort());
            c8qu.Gch(8L);
            if (((A04 >> 2) & 1) == 1) {
                c8qu.G9F(2L);
                if (z) {
                    A01(c8qv2, 0L, 2L);
                }
                short readShort = c8qv2.readShort();
                long j2 = ((short) (((readShort & 255) << 8) | ((65280 & readShort) >>> 8))) & 65535;
                c8qu.G9F(j2);
                if (z) {
                    A01(c8qv2, 0L, j2);
                }
                c8qu.Gch(j2);
            }
            if (((A04 >> 3) & 1) == 1) {
                long A01 = C8QU.A01(c8qu, (byte) 0, Long.MAX_VALUE);
                if (A01 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    A01(c8qv2, 0L, A01 + 1);
                }
                c8qu.Gch(A01 + 1);
            }
            if (((A04 >> 4) & 1) == 1) {
                long A012 = C8QU.A01(c8qu, (byte) 0, Long.MAX_VALUE);
                if (A012 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    A01(c8qv2, 0L, A012 + 1);
                }
                c8qu.Gch(A012 + 1);
            }
            if (z) {
                c8qu.G9F(2L);
                short readShort2 = c8qv2.readShort();
                CRC32 crc32 = this.A01;
                A00("FHCRC", (short) (((readShort2 & 255) << 8) | ((65280 & readShort2) >>> 8)), (short) crc32.getValue());
                crc32.reset();
            }
            this.A00 = (byte) 1;
            b = 1;
        }
        if (b == 1) {
            long j3 = c8qv.A00;
            long G09 = this.A04.G09(c8qv, j);
            if (G09 != -1) {
                A01(c8qv, j3, G09);
                return G09;
            }
            this.A00 = (byte) 2;
        }
        C8QU c8qu2 = this.A03;
        A00("CRC", c8qu2.A02(), (int) this.A01.getValue());
        A00("ISIZE", c8qu2.A02(), (int) this.A02.getBytesWritten());
        this.A00 = (byte) 3;
        if (!c8qu2.Aur()) {
            throw AnonymousClass001.A0H("gzip finished without exhausting source");
        }
        return -1L;
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A03.A02.Gi2();
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A04.close();
    }
}
