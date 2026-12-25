package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.5X5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5X5 extends Handler implements InterfaceC105385Ks {
    public C5X5() {
        super(Looper.getMainLooper());
    }

    @Override // X.InterfaceC105385Ks
    public boolean EWj() {
        return Thread.currentThread() == super.getLooper().getThread();
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvn(Runnable runnable, String str) {
        if (!EWj()) {
            return super.postAtFrontOfQueue(new RunnableC38002JYi(this, runnable));
        }
        Looper.myQueue().addIdleHandler(new JBi(this, runnable));
        return true;
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvo(Runnable runnable, String str) {
        if (!EWj()) {
            return super.post(new RunnableC38003JYj(this, runnable));
        }
        Looper.myQueue().addIdleHandler(new JBi(this, runnable));
        return true;
    }

    @Override // X.InterfaceC105385Ks
    public void G4p(Runnable runnable) {
    }
}
