package X;

/* renamed from: X.eJm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87862eJm implements InterfaceC91890fT5 {
    public InterfaceC91592fNv A00;
    public InterfaceC91890fT5 A01;
    public long A02;
    public boolean A03;

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        buf.getClass();
        this.A01.AAL(buf);
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        return this.A01.DGG();
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A01.Dp8();
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        long FrG = this.A01.FrG(c9rL);
        this.A02 = FrG;
        if (FrG == 0) {
            return 0L;
        }
        if (c9rL.A03 == -1 && FrG != -1) {
            c9rL = c9rL.A00(0L, FrG);
        }
        this.A03 = true;
        this.A00.FrN(c9rL);
        return this.A02;
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        try {
            this.A01.close();
        } finally {
            if (this.A03) {
                this.A03 = false;
                this.A00.close();
            }
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (this.A02 == 0) {
            return -1;
        }
        int read = this.A01.read(bArr, i, i2);
        if (read <= 0) {
            return read;
        }
        this.A00.write(bArr, i, read);
        long j = this.A02;
        if (j == -1) {
            return read;
        }
        this.A02 = j - read;
        return read;
    }
}
