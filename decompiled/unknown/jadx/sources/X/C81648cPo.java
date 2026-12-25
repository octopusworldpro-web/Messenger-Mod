package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.cPo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81648cPo implements InterfaceC91592fNv {
    public long A00;
    public long A01;
    public long A02;
    public C9rL A03;
    public C84008d95 A04;
    public File A05;
    public OutputStream A06;
    public final C8GF A07;

    public C81648cPo(C8GF c8gf) {
        this.A07 = c8gf;
    }

    private void A00() {
        OutputStream outputStream = this.A06;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            OutputStream outputStream2 = this.A06;
            if (outputStream2 != null) {
                try {
                    outputStream2.close();
                } catch (IOException unused) {
                }
            }
            this.A06 = null;
            File file = this.A05;
            this.A05 = null;
            this.A07.AeK(file, this.A02);
        } catch (Throwable th) {
            OutputStream outputStream3 = this.A06;
            if (outputStream3 != null) {
                try {
                    outputStream3.close();
                } catch (IOException unused2) {
                }
            }
            this.A06 = null;
            File file2 = this.A05;
            this.A05 = null;
            file2.delete();
            throw th;
        }
    }

    private void A01(C9rL c9rL) {
        long j = c9rL.A03;
        File Ge9 = this.A07.Ge9(c9rL.A08, c9rL.A04 + this.A00, j != -1 ? Math.min(j - this.A00, this.A01) : -1L);
        this.A05 = Ge9;
        FileOutputStream A19 = AbstractC51768PlK.A19(Ge9);
        C84008d95 c84008d95 = this.A04;
        if (c84008d95 == null) {
            c84008d95 = new C84008d95(A19, 20480);
            this.A04 = c84008d95;
        } else {
            c84008d95.A00(A19);
        }
        this.A06 = c84008d95;
        this.A02 = 0L;
    }

    @Override // X.InterfaceC91592fNv
    public void FrN(C9rL c9rL) {
        c9rL.A08.getClass();
        if (c9rL.A03 == -1 && (c9rL.A00 & 2) == 2) {
            this.A03 = null;
            return;
        }
        this.A03 = c9rL;
        this.A01 = (c9rL.A00 & 4) == 4 ? 5242880L : Long.MAX_VALUE;
        this.A00 = 0L;
        try {
            A01(c9rL);
        } catch (IOException e) {
            throw new C82676civ(e);
        }
    }

    @Override // X.InterfaceC91592fNv
    public void close() {
        if (this.A03 != null) {
            try {
                A00();
            } catch (IOException e) {
                throw new C82676civ(e);
            }
        }
    }

    @Override // X.InterfaceC91592fNv
    public void write(byte[] bArr, int i, int i2) {
        C9rL c9rL = this.A03;
        if (c9rL != null) {
            int i3 = 0;
            while (i3 < i2) {
                try {
                    if (this.A02 == this.A01) {
                        A00();
                        A01(c9rL);
                    }
                    int A07 = AbstractC81184cHo.A07(i2 - i3, this.A01 - this.A02);
                    this.A06.write(bArr, i + i3, A07);
                    i3 += A07;
                    long j = A07;
                    this.A02 += j;
                    this.A00 += j;
                } catch (IOException e) {
                    throw new C82676civ(e);
                }
            }
        }
    }
}
