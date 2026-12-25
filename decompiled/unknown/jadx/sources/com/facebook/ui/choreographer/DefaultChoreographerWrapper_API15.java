package com.facebook.ui.choreographer;

import X.AbstractC97263hCq;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.InterfaceC91634fOe;
import X.RunnableC99838iDT;
import android.os.Handler;

/* loaded from: classes16.dex */
public final class DefaultChoreographerWrapper_API15 implements InterfaceC91634fOe {
    public final Handler A00 = AnonymousClass001.A07();

    @Override // X.InterfaceC91634fOe
    public void Fvv(AbstractC97263hCq abstractC97263hCq) {
        C65054Vlt.A13(abstractC97263hCq);
        Handler handler = this.A00;
        Runnable runnable = abstractC97263hCq.A01;
        if (runnable == null) {
            runnable = new RunnableC99838iDT(abstractC97263hCq);
            abstractC97263hCq.A01 = runnable;
        }
        handler.postDelayed(runnable, 0L);
    }

    @Override // X.InterfaceC91634fOe
    public void Fvw(AbstractC97263hCq abstractC97263hCq, long j) {
        C65054Vlt.A13(abstractC97263hCq);
        Handler handler = this.A00;
        Runnable runnable = abstractC97263hCq.A01;
        if (runnable == null) {
            runnable = new RunnableC99838iDT(abstractC97263hCq);
            abstractC97263hCq.A01 = runnable;
        }
        handler.postDelayed(runnable, j + 17);
    }

    @Override // X.InterfaceC91634fOe
    public void G5a(AbstractC97263hCq abstractC97263hCq) {
        C65054Vlt.A13(abstractC97263hCq);
        Handler handler = this.A00;
        Runnable runnable = abstractC97263hCq.A01;
        if (runnable == null) {
            runnable = new RunnableC99838iDT(abstractC97263hCq);
            abstractC97263hCq.A01 = runnable;
        }
        handler.removeCallbacks(runnable);
    }
}
