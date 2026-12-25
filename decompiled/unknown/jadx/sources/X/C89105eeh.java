package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.eeh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89105eeh implements InterfaceC91892fT7 {
    public InterfaceC91890fT5 A00;
    public AtomicLong A01;
    public volatile long A02;
    public volatile boolean A03;

    @Override // X.InterfaceC91892fT7
    public void A5F() {
        this.A03 = true;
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
        this.A03 = false;
        this.A02 = SystemClock.elapsedRealtime();
        long FrG = this.A00.FrG(c9rL);
        if (this.A03) {
            throw AnonymousClass001.A0H("Request aborted for a stuck live load");
        }
        this.A02 = SystemClock.elapsedRealtime();
        return FrG;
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
        this.A02 = -9223372036854775807L;
        this.A03 = false;
        this.A00.close();
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (this.A03) {
            throw AnonymousClass001.A0H("Request aborted for a stuck live load");
        }
        int read = this.A00.read(bArr, i, i2);
        if (this.A03) {
            throw AnonymousClass001.A0H("Request aborted for a stuck live load");
        }
        if (read > 0) {
            this.A01.addAndGet(read);
            this.A02 = SystemClock.elapsedRealtime();
        }
        return read;
    }

    @Override // X.InterfaceC91892fT7
    public /* synthetic */ void release() {
    }
}
