package X;

import android.os.Looper;
import android.os.Message;
import java.util.concurrent.locks.Lock;

/* loaded from: classes14.dex */
public final class ZVB extends HandlerC37861xE {
    public final /* synthetic */ C72761ZQa A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZVB(Looper looper, C72761ZQa c72761ZQa) {
        super(looper);
        this.A00 = c72761ZQa;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                android.util.Log.w("GoogleApiClientImpl", C0PJ.A0V("Unknown message id: ", i));
                return;
            } else {
                C72761ZQa.A01(this.A00);
                return;
            }
        }
        C72761ZQa c72761ZQa = this.A00;
        Lock lock = c72761ZQa.A0K;
        lock.lock();
        try {
            if (c72761ZQa.A0E()) {
                C72761ZQa.A00(c72761ZQa);
            }
        } finally {
            lock.unlock();
        }
    }
}
