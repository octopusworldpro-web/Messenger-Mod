package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.Xjo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69135Xjo implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Window A00;
    public final /* synthetic */ boolean A01;

    public ViewOnAttachStateChangeListenerC69135Xjo(Window window, boolean z) {
        this.A00 = window;
        this.A01 = z;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        AbstractC68918XeL.A06(this.A00, this.A01);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
