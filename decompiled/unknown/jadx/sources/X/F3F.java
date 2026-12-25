package X;

import android.os.Handler;
import android.view.ActionMode;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes7.dex */
public final class F3F {
    public int A00;
    public ActionMode A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final AtomicInteger A03 = new AtomicInteger(0);
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;
    public volatile C28274ENp A06;

    public F3F() {
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A04 = A19;
        this.A05 = AbstractC27619Dvz.A0v(A19);
        this.A00 = -1;
    }

    public final void A00(Integer num) {
        AtomicInteger atomicInteger = this.A03;
        if (num != null) {
            int intValue = num.intValue();
            if (!atomicInteger.compareAndSet(intValue, intValue + 1)) {
                return;
            }
        } else {
            atomicInteger.incrementAndGet();
        }
        RunnableC30561G1c runnableC30561G1c = new RunnableC30561G1c(this);
        if (AbstractC213819z.A1R()) {
            runnableC30561G1c.run();
        } else {
            this.A02.post(runnableC30561G1c);
        }
    }
}
