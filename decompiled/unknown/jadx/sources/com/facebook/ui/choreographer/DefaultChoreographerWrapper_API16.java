package com.facebook.ui.choreographer;

import X.AbstractC97263hCq;
import X.C0PS;
import X.C13Y;
import X.C22131Ds;
import X.C57742wP;
import X.C65054Vlt;
import X.ChoreographerFrameCallbackC92431fc5;
import X.InterfaceC91634fOe;
import X.RunnableC90295eyg;
import X.RunnableC90296eyh;
import X.RunnableC90508f3Y;
import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class DefaultChoreographerWrapper_API16 implements InterfaceC91634fOe {
    public Choreographer A00;
    public final C13Y A01 = new C57742wP(17920);

    @NeverInline
    public DefaultChoreographerWrapper_API16() {
    }

    @Override // X.InterfaceC91634fOe
    public void Fvv(AbstractC97263hCq abstractC97263hCq) {
        C65054Vlt.A17(abstractC97263hCq, 0);
        C13Y c13y = this.A01;
        c13y.DrS();
        if (C22131Ds.A01 != Thread.currentThread()) {
            ((C22131Ds) c13y.DrS()).A03(new RunnableC90295eyg(this, abstractC97263hCq));
            return;
        }
        Choreographer choreographer = this.A00;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            this.A00 = choreographer;
            if (choreographer == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        Choreographer.FrameCallback frameCallback = abstractC97263hCq.A00;
        if (frameCallback == null) {
            frameCallback = new ChoreographerFrameCallbackC92431fc5(abstractC97263hCq, 2);
            abstractC97263hCq.A00 = frameCallback;
        }
        choreographer.postFrameCallback(frameCallback);
    }

    @Override // X.InterfaceC91634fOe
    public void Fvw(AbstractC97263hCq abstractC97263hCq, long j) {
        C65054Vlt.A13(abstractC97263hCq);
        C13Y c13y = this.A01;
        if (!((C22131Ds) c13y.DrS()).A09()) {
            ((C22131Ds) c13y.DrS()).A03(new RunnableC90508f3Y(this, abstractC97263hCq, j));
            return;
        }
        Choreographer choreographer = this.A00;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            this.A00 = choreographer;
        }
        C65054Vlt.A16(choreographer);
        choreographer.postFrameCallbackDelayed(abstractC97263hCq.A03(), j);
    }

    @Override // X.InterfaceC91634fOe
    public void G5a(AbstractC97263hCq abstractC97263hCq) {
        C65054Vlt.A13(abstractC97263hCq);
        C13Y c13y = this.A01;
        if (!((C22131Ds) c13y.DrS()).A09()) {
            ((C22131Ds) c13y.DrS()).A03(new RunnableC90296eyh(this, abstractC97263hCq));
            return;
        }
        Choreographer choreographer = this.A00;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            this.A00 = choreographer;
        }
        C65054Vlt.A16(choreographer);
        choreographer.removeFrameCallback(abstractC97263hCq.A03());
    }
}
