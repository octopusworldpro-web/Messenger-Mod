package X;

import java.io.OutputStream;

/* renamed from: X.iR3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100465iR3 implements InterfaceC102327j3m {
    public OutputStream A00;
    public C8QR A01;

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A01;
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        long j2 = j;
        C65054Vlt.A13(c8qv);
        AbstractC166408Qa.A01(c8qv.A00, 0L, j2);
        while (j2 > 0) {
            this.A01.A06();
            C8QZ c8qz = c8qv.A01;
            C65054Vlt.A16(c8qz);
            int i = c8qz.A00;
            int i2 = c8qz.A01;
            int min = (int) Math.min(j2, i - i2);
            this.A00.write(c8qz.A06, i2, min);
            int i3 = c8qz.A01 + min;
            c8qz.A01 = i3;
            long j3 = min;
            j2 -= j3;
            c8qv.A00 -= j3;
            if (i3 == c8qz.A00) {
                C8QV.A03(c8qv, c8qz);
            }
        }
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        this.A00.flush();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("sink("));
    }
}
