package X;

import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eFG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC87638eFG implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public ViewTreeObserverOnWindowFocusChangeListenerC87638eFG(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (this.$t != 0) {
            C395320w c395320w = (C395320w) this.A01;
            if (!z) {
                c395320w.element = true;
                return;
            } else {
                if (c395320w.element) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            }
        }
        if (z) {
            C189859Xp c189859Xp = (C189859Xp) this.A01;
            C189859Xp.A00((InputMethodManager) this.A00, c189859Xp);
            if (c189859Xp.A02 != null) {
                c189859Xp.getViewTreeObserver().removeOnWindowFocusChangeListener(c189859Xp.A02);
                c189859Xp.A02 = null;
            }
        }
    }
}
