package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.XuK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69755XuK implements InterfaceC101427inW {
    public final CountDownLatch A00 = new CountDownLatch(1);
    public volatile byte[] A01;

    @Override // X.InterfaceC101427inW
    /* renamed from: AvO */
    public void GhW() {
        this.A00.countDown();
    }

    @Override // X.InterfaceC101427inW
    public void GhU(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A01 = bArr;
        this.A00.countDown();
    }

    @Override // X.InterfaceC101427inW
    public /* synthetic */ boolean isCancelled() {
        return false;
    }
}
