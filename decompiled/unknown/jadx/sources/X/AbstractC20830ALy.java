package X;

import android.R;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* renamed from: X.ALy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20830ALy {
    public static final void A00(Activity activity, boolean z, boolean z2) {
        Window window;
        View findViewById;
        ViewGroup.LayoutParams layoutParams;
        if (activity == null || (window = activity.getWindow()) == null || (findViewById = activity.findViewById(R.id.content)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 30 || !z2 || AbstractC38641ye.A01(activity)) {
            AbstractC03940Jj.A00(window, true);
            layoutParams = findViewById.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
        } else if (!z) {
            AbstractC03940Jj.A00(window, false);
            C0AG.A00(findViewById, C69337XnI.A00);
            return;
        } else {
            AbstractC03940Jj.A00(window, true);
            C0AG.A00(findViewById, null);
            layoutParams = findViewById.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 0;
        marginLayoutParams.bottomMargin = 0;
        findViewById.setLayoutParams(marginLayoutParams);
    }
}
