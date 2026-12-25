package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Whk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC66918Whk extends AbstractC65287Vq8 implements View.OnAttachStateChangeListener {
    public final View A00;

    @NeverInline
    public ViewOnAttachStateChangeListenerC66918Whk(View view) {
        this.A00 = view;
        view.addOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A01();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A02();
    }
}
