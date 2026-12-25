package X;

import java.io.EOFException;

/* renamed from: X.eM8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88005eM8 implements InterfaceC91873fSj {
    public final byte[] A00 = new byte[4096];

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void AqV(long j) {
    }

    @Override // X.InterfaceC91873fSj
    public void Az0(C200779ud c200779ud) {
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ int GC5(InterfaceC91315fIq interfaceC91315fIq, int i, boolean z) {
        return GCB(interfaceC91315fIq, i, 0, z);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void GC6(ADS ads, int i) {
        ads.A0V(i);
    }

    @Override // X.InterfaceC91873fSj
    public void GC7(ADS ads, int i, int i2) {
        ads.A0V(i);
    }

    @Override // X.InterfaceC91873fSj
    public int GCB(InterfaceC91315fIq interfaceC91315fIq, int i, int i2, boolean z) {
        int read = interfaceC91315fIq.read(this.A00, 0, Math.min(4096, i));
        if (read != -1) {
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
    }
}
