package X;

import android.view.Choreographer;

/* renamed from: X.eD9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ChoreographerFrameCallbackC87511eD9 implements Choreographer.FrameCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C22131Ds A01;
    public final /* synthetic */ C81712cQq A02;
    public final /* synthetic */ Runnable A03;
    public final /* synthetic */ C2MW A04;

    public ChoreographerFrameCallbackC87511eD9(C22131Ds c22131Ds, C81712cQq c81712cQq, Runnable runnable, C2MW c2mw, int i) {
        this.A02 = c81712cQq;
        this.A00 = i;
        this.A04 = c2mw;
        this.A01 = c22131Ds;
        this.A03 = runnable;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        C81712cQq c81712cQq = this.A02;
        if (c81712cQq.A00 == this.A00) {
            C2MW c2mw = this.A04;
            int i = c2mw.element - 1;
            c2mw.element = i;
            if (i > 0) {
                c81712cQq.A02.invoke(this);
            } else {
                this.A01.A03(this.A03);
            }
        }
    }
}
