package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.eF8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC87630eF8 implements ViewTreeObserver.OnGlobalLayoutListener {
    public WeakReference A00;
    public WeakReference A01;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        e91 e91Var = (e91) this.A00.get();
        View A0E = AbstractC166108Oq.A0E(this.A01);
        if (e91Var == null || A0E == null) {
            return;
        }
        e91Var.A08();
        A0E.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }
}
