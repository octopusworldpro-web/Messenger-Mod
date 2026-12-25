package X;

import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import kotlin.Unit;

/* renamed from: X.Ug7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7 implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        switch (this.$t) {
            case 0:
                if (z) {
                    C58150SkQ c58150SkQ = (C58150SkQ) this.A01;
                    C58150SkQ.A00((InputMethodManager) this.A00, c58150SkQ);
                    if (c58150SkQ.A02 != null) {
                        c58150SkQ.getViewTreeObserver().removeOnWindowFocusChangeListener(c58150SkQ.A02);
                        c58150SkQ.A02 = null;
                        break;
                    }
                }
                break;
            case 1:
                if (z) {
                    ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A00;
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnWindowFocusChangeListener(this);
                    }
                    C87263e5u.A03((C87263e5u) this.A01);
                    break;
                }
                break;
            case 2:
                if (z) {
                    ((ViewTreeObserver) this.A01).removeOnWindowFocusChangeListener(this);
                    ((C4I3) this.A00).resumeWith(Unit.INSTANCE);
                    break;
                }
                break;
            default:
                if (z) {
                    AbstractC213519w.A1U(this.A00);
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
                break;
        }
    }
}
