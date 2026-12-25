package X;

import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.19C, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19C implements InterfaceC08470dv {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C19C(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A01 = obj;
    }

    @Override // X.InterfaceC08470dv
    public final void AYa(C0Y3 c0y3) {
        if (this.$t != 0) {
            C0SB.A00((C16680uN) this.A01, (C0SB) this.A02, (FbnsNotificationInfo) this.A00, c0y3 != null ? c0y3.A03 : null);
            return;
        }
        CountDownLatch countDownLatch = (CountDownLatch) this.A01;
        AtomicReference atomicReference = (AtomicReference) this.A02;
        if (c0y3 != null && !c0y3.A05) {
            long currentTimeMillis = System.currentTimeMillis();
            atomicReference.set(c0y3.A03);
            long longValue = c0y3.A00.longValue();
            if (longValue + 86400000 < currentTimeMillis || longValue > currentTimeMillis) {
                atomicReference.set(null);
            }
        }
        countDownLatch.countDown();
    }
}
