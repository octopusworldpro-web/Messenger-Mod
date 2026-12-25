package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dQh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84979dQh {
    public View A00;
    public ViewTreeObserver.OnGlobalLayoutListener A01;
    public ViewTreeObserver A02;
    public Function1 A03;
    public Function1 A04;

    public final void A00() {
        ViewTreeObserver viewTreeObserver = this.A02;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A01;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && onGlobalLayoutListener != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        this.A02 = null;
        this.A01 = null;
    }
}
