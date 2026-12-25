package X;

import android.view.ViewTreeObserver;

/* renamed from: X.XlB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC69214XlB implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ C65452Vsq A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ String A02;

    public ViewTreeObserverOnGlobalLayoutListenerC69214XlB(C65452Vsq c65452Vsq, C8P1 c8p1, String str) {
        this.A00 = c65452Vsq;
        this.A02 = str;
        this.A01 = c8p1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        C65452Vsq c65452Vsq = this.A00;
        c65452Vsq.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        String str = this.A02;
        X0T A00 = C65745Vxd.A00(str, true);
        if (A00 == null && (A00 = (X0T) C65745Vxd.A02.get(str)) == null) {
            return;
        }
        A00.A01(this.A01);
        c65452Vsq.postOnAnimation(new RunnableC70369YCq(A00));
    }
}
