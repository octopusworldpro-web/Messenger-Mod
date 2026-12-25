package X;

import android.os.Handler;

/* renamed from: X.1Vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class HandlerC25441Vc extends Handler implements InterfaceC105385Ks {
    @Override // X.InterfaceC105385Ks
    public boolean EWj() {
        return Thread.currentThread() == super.getLooper().getThread();
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvn(Runnable runnable, String str) {
        return super.postAtFrontOfQueue(runnable);
    }

    @Override // X.InterfaceC105385Ks
    public boolean Fvo(Runnable runnable, String str) {
        return super.post(runnable);
    }

    @Override // X.InterfaceC105385Ks
    public void G4p(Runnable runnable) {
        super.removeCallbacks(runnable);
    }
}
