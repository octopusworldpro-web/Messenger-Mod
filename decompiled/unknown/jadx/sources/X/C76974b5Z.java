package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.b5Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76974b5Z implements InterfaceC38633JmY {
    public CountDownLatch A00 = new CountDownLatch(1);
    public boolean A01 = true;

    @Override // X.InterfaceC38633JmY
    public synchronized void FI0(boolean z) {
        this.A01 = z;
        this.A00.countDown();
    }
}
