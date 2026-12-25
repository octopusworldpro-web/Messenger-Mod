package X;

import java.util.Collections;

/* loaded from: classes5.dex */
public final class AD6 implements InterfaceC91890fT5 {
    public long A00;
    public android.net.Uri A01;
    public java.util.Map A02;
    public final InterfaceC91890fT5 A03;

    public AD6(InterfaceC91890fT5 interfaceC91890fT5) {
        interfaceC91890fT5.getClass();
        this.A03 = interfaceC91890fT5;
        this.A01 = android.net.Uri.EMPTY;
        this.A02 = Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        buf.getClass();
        this.A03.AAL(buf);
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        return this.A03.DGG();
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A03.Dp8();
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        this.A01 = c9rL.A06;
        this.A02 = Collections.EMPTY_MAP;
        try {
            InterfaceC91890fT5 interfaceC91890fT5 = this.A03;
            long FrG = interfaceC91890fT5.FrG(c9rL);
            android.net.Uri Dp8 = interfaceC91890fT5.Dp8();
            if (Dp8 != null) {
                this.A01 = Dp8;
            }
            this.A02 = interfaceC91890fT5.DGG();
            return FrG;
        } catch (Throwable th) {
            InterfaceC91890fT5 interfaceC91890fT52 = this.A03;
            android.net.Uri Dp82 = interfaceC91890fT52.Dp8();
            if (Dp82 != null) {
                this.A01 = Dp82;
            }
            this.A02 = interfaceC91890fT52.DGG();
            throw th;
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A03.close();
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        int read = this.A03.read(bArr, i, i2);
        if (read != -1) {
            this.A00 += read;
        }
        return read;
    }
}
