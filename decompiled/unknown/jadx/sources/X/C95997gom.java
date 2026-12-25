package X;

import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gom, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95997gom {
    public ViewTreeObserver.OnWindowFocusChangeListener A00;
    public ViewTreeObserver A01;
    public Function0 A02;
    public Function0 A03;

    public final void A00() {
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A00;
        if (onWindowFocusChangeListener != null) {
            this.A00 = null;
            ViewTreeObserver viewTreeObserver = this.A01;
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                viewTreeObserver = (ViewTreeObserver) this.A02.invoke();
            }
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
            }
            this.A01 = null;
        }
    }
}
