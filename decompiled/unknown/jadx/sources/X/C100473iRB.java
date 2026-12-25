package X;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* renamed from: X.iRB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100473iRB implements InterfaceC102326j3l {
    public int A00;
    public Inflater A01;
    public InterfaceC102361j4U A02;
    public boolean A03;

    public final long A00(C8QV c8qv, long j) {
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        if (this.A03) {
            throw AbstractC92360fap.A0m();
        }
        if (j != 0) {
            try {
                C8QZ A0A = c8qv.A0A(1);
                int min = (int) Math.min(j, 8192 - A0A.A00);
                Inflater inflater = this.A01;
                if (inflater.needsInput()) {
                    InterfaceC102361j4U interfaceC102361j4U = this.A02;
                    if (!interfaceC102361j4U.Aur()) {
                        C8QZ c8qz = interfaceC102361j4U.BKk().A01;
                        C65054Vlt.A16(c8qz);
                        int i = c8qz.A00;
                        int i2 = c8qz.A01;
                        int i3 = i - i2;
                        this.A00 = i3;
                        inflater.setInput(c8qz.A06, i2, i3);
                    }
                }
                int inflate = this.A01.inflate(A0A.A06, A0A.A00, min);
                int i4 = this.A00;
                if (i4 != 0) {
                    int remaining = i4 - this.A01.getRemaining();
                    this.A00 -= remaining;
                    this.A02.Gch(remaining);
                }
                if (inflate > 0) {
                    A0A.A00 += inflate;
                    long j2 = inflate;
                    c8qv.A00 += j2;
                    return j2;
                }
                if (A0A.A01 == A0A.A00) {
                    C8QV.A03(c8qv, A0A);
                    return 0L;
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        return 0L;
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        do {
            long A00 = A00(c8qv, j);
            if (A00 > 0) {
                return A00;
            }
            Inflater inflater = this.A01;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.A02.Aur());
        throw new EOFException("source exhausted prematurely");
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A02.Gi2();
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A03) {
            return;
        }
        this.A01.end();
        this.A03 = true;
        this.A02.close();
    }
}
