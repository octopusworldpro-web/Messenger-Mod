package X;

import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;

/* renamed from: X.3no, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73493no implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;

    public C73493no(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public boolean queueIdle() {
        switch (this.$t) {
            case 0:
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = (HatchInboxRowItemViewBinderImplementation) this.A00;
                hatchInboxRowItemViewBinderImplementation.A01.removeCallbacks(hatchInboxRowItemViewBinderImplementation.A0A);
                Looper.myQueue().removeIdleHandler(this);
                ((C65107Vmr) AbstractC213519w.A0l(hatchInboxRowItemViewBinderImplementation.A07)).A02();
                break;
            case 1:
                C36481uQ c36481uQ = (C36481uQ) this.A00;
                if (c36481uQ.isAdded()) {
                    C36481uQ.A03(c36481uQ);
                    break;
                }
                break;
            default:
                C171828fb c171828fb = (C171828fb) this.A00;
                c171828fb.A08 = false;
                C171828fb.A02(c171828fb, true);
                break;
        }
        return false;
    }
}
