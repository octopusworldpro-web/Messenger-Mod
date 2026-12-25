package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eDf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87539eDf implements View.OnAttachStateChangeListener {
    public ViewTreeObserverOnPreDrawListenerC02210Bl A00;
    public final View A01;
    public final Function0 A02;

    public ViewOnAttachStateChangeListenerC87539eDf(View view, Function0 function0) {
        C65054Vlt.A13(view);
        this.A01 = view;
        this.A02 = function0;
        this.A00 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC89767eq8(this));
        view.addOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (this.A00 == null) {
            this.A00 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(this.A01, new RunnableC89766eq7(this));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.A00 = null;
    }
}
