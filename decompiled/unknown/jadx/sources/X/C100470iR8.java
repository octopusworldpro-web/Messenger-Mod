package X;

import java.io.IOException;
import java.util.zip.Deflater;

/* renamed from: X.iR8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100470iR8 implements InterfaceC102327j3m {
    public Deflater A00;
    public InterfaceC102360j4T A01;
    public boolean A02;

    private final void A00(boolean z) {
        C8QZ A0A;
        int deflate;
        InterfaceC102360j4T interfaceC102360j4T = this.A01;
        C8QV BKk = interfaceC102360j4T.BKk();
        while (true) {
            A0A = BKk.A0A(1);
            Deflater deflater = this.A00;
            if (z) {
                try {
                    byte[] bArr = A0A.A06;
                    int i = A0A.A00;
                    deflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (IllegalStateException e) {
                    throw new IOException("Deflater already closed", e);
                } catch (NullPointerException e2) {
                    throw new IOException("Deflater already closed", e2);
                }
            } else {
                byte[] bArr2 = A0A.A06;
                int i2 = A0A.A00;
                deflate = deflater.deflate(bArr2, i2, 8192 - i2);
            }
            if (deflate > 0) {
                A0A.A00 += deflate;
                BKk.A00 += deflate;
                interfaceC102360j4T.Aqn();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (A0A.A01 == A0A.A00) {
            C8QV.A03(BKk, A0A);
        }
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A01.Gi2();
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        long j2 = j;
        C65054Vlt.A17(c8qv, 0);
        AbstractC166408Qa.A01(c8qv.A00, 0L, j2);
        while (j2 > 0) {
            C8QZ c8qz = c8qv.A01;
            C65054Vlt.A16(c8qz);
            int i = c8qz.A00;
            int i2 = c8qz.A01;
            int min = (int) Math.min(j2, i - i2);
            this.A00.setInput(c8qz.A06, i2, min);
            A00(false);
            long j3 = min;
            c8qv.A00 -= j3;
            int i3 = c8qz.A01 + min;
            c8qz.A01 = i3;
            if (i3 == c8qz.A00) {
                C8QV.A03(c8qv, c8qz);
            }
            j2 -= j3;
        }
        this.A00.setInput(AbstractC96712h18.A00, 0, 0);
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        if (this.A02) {
            return;
        }
        try {
            this.A00.finish();
            A00(false);
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            this.A00.end();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        try {
            this.A01.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.A02 = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        A00(true);
        this.A01.flush();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A01, AnonymousClass001.A0x("DeflaterSink("));
    }
}
