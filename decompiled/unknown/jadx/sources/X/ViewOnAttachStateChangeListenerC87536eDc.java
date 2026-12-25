package X;

import android.view.View;

/* renamed from: X.eDc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87536eDc implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C195139iU A00;

    public ViewOnAttachStateChangeListenerC87536eDc(C195139iU c195139iU) {
        this.A00 = c195139iU;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        C195139iU c195139iU = this.A00;
        if (view == c195139iU.A01) {
            C195139iU.A02(c195139iU);
        }
    }
}
