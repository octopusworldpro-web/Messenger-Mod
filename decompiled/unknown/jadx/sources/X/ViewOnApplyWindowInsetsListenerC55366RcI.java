package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.RcI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnApplyWindowInsetsListenerC55366RcI implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ RDE A01;

    public ViewOnApplyWindowInsetsListenerC55366RcI(View view, RDE rde) {
        this.A01 = rde;
        this.A00 = view;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        boolean A1T = AbstractC213719y.A1T(view, windowInsets);
        try {
            RDE rde = this.A01;
            int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
            int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
            int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
            int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
            RVP.A02(rde.A00, systemWindowInsetTop, false);
            RVP.A02(rde.A01, systemWindowInsetBottom, A1T);
            rde.A02.setPadding(systemWindowInsetLeft, systemWindowInsetTop, systemWindowInsetRight, systemWindowInsetBottom);
            return view.onApplyWindowInsets(windowInsets);
        } catch (Throwable th) {
            this.A00.setOnApplyWindowInsetsListener(null);
            throw th;
        }
    }
}
