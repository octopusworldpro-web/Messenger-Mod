package X;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.Xjk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnApplyWindowInsetsListenerC69131Xjk implements View.OnApplyWindowInsetsListener {
    public static final ViewOnApplyWindowInsetsListenerC69131Xjk A00 = new ViewOnApplyWindowInsetsListenerC69131Xjk();

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(windowInsets);
        Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
        C65054Vlt.A0r(insets);
        view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
        return WindowInsets.CONSUMED;
    }
}
