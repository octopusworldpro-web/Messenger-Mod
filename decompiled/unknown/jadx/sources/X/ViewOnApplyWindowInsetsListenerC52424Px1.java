package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.Px1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnApplyWindowInsetsListenerC52424Px1 implements View.OnApplyWindowInsetsListener {
    public static final ViewOnApplyWindowInsetsListenerC52424Px1 A00 = new ViewOnApplyWindowInsetsListenerC52424Px1();

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(windowInsets);
        view.setPadding(view.getPaddingLeft(), windowInsets.getSystemWindowInsetTop(), view.getPaddingRight(), view.getPaddingBottom());
        return windowInsets;
    }
}
