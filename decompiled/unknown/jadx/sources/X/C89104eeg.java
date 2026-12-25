package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.eeg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89104eeg implements InterfaceC91892fT7 {
    public InterfaceC91890fT5 A00;
    public AtomicLong A01;
    public volatile boolean A02;

    @Override // X.InterfaceC91892fT7
    public void A5F() {
        this.A02 = true;
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).A5F();
        }
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        this.A00.AAL(buf);
    }

    @Override // X.InterfaceC91892fT7
    public void AaT() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).AaT();
        }
    }

    @Override // X.InterfaceC91892fT7
    public /* synthetic */ void Acl(EnumC84147dBV enumC84147dBV) {
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        return this.A00.DGG();
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A00.Dp8();
    }

    @Override // X.InterfaceC91892fT7
    public boolean EOY() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        return (interfaceC91890fT5 instanceof InterfaceC91892fT7) && ((InterfaceC91892fT7) interfaceC91890fT5).EOY();
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        if (this.A02) {
            throw AnonymousClass001.A0H("Request aborted for an abandoned chunk");
        }
        long FrG = this.A00.FrG(c9rL);
        if (!this.A02) {
            return FrG;
        }
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).A5F();
        }
        throw AnonymousClass001.A0H("Request aborted for an abandoned chunk");
    }

    @Override // X.InterfaceC91892fT7
    public void GRM(boolean z) {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).GRM(z);
        }
    }

    @Override // X.InterfaceC91892fT7
    public void GXL() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).GXL();
        }
    }

    @Override // X.InterfaceC91892fT7
    public void GXM() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).GXM();
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (this.A02) {
            throw AnonymousClass001.A0H("Request aborted for an abandoned chunk");
        }
        int read = this.A00.read(bArr, i, i2);
        if (read > 0) {
            this.A01.addAndGet(read);
        }
        return read;
    }

    @Override // X.InterfaceC91892fT7
    public void release() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).release();
        }
    }
}
