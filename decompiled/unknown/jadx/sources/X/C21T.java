package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.WeakHashMap;

/* renamed from: X.21T, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C21T {
    public static final WeakHashMap A00 = new WeakHashMap();

    public static final int A00(Window window) {
        ColorDrawable colorDrawable;
        View findViewById = window.findViewById(2131432110);
        if (findViewById == null) {
            return window.getNavigationBarColor();
        }
        Drawable background = findViewById.getBackground();
        if (!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) {
            return 0;
        }
        return colorDrawable.getColor();
    }

    public static final void A01(Activity activity, final Window window, final int i) {
        Number number;
        View peekDecorView;
        View findViewById;
        ColorDrawable colorDrawable;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Context context = window.getContext();
        if (context != null) {
            C58122x2.A00(c58812yH.A00(context));
            context = window.getContext();
            if (context != null) {
                if (AbstractC38641ye.A01(context) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378182129773707354L)) {
                    View findViewById2 = window.findViewById(2131432110);
                    if (findViewById2 != null) {
                        findViewById2.setBackgroundColor(i);
                        return;
                    }
                    return;
                }
                if (!Thread.currentThread().equals(Looper.getMainLooper().getThread())) {
                    window.addFlags(Integer.MIN_VALUE);
                    window.setNavigationBarColor(i);
                    return;
                }
                if (activity == null) {
                    Context context2 = window.getContext();
                    activity = context2 instanceof Activity ? (Activity) context2 : null;
                }
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 30 || i2 >= 35) {
                    if (activity == null) {
                        return;
                    }
                } else {
                    if (activity == null) {
                        return;
                    }
                    if (activity.getWindow() == window && (number = (Number) A00.get(window)) != null && number.intValue() == i && (window.getAttributes().flags & Integer.MIN_VALUE) != 0 && (peekDecorView = window.peekDecorView()) != null && (findViewById = peekDecorView.findViewById(R.id.navigationBarBackground)) != null && findViewById.getVisibility() == 0) {
                        Drawable background = findViewById.getBackground();
                        if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null && colorDrawable.getColor() == i && AbstractC58782yE.A02(17998).orNull() != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053094000519L)) {
                            return;
                        }
                    }
                }
                activity.runOnUiThread(new Runnable() { // from class: X.327
                    public static final String __redex_internal_original_name = "SystemNavigationBarUtil$setNavigationBarColorInternal$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Window window2 = window;
                        window2.addFlags(Integer.MIN_VALUE);
                        int i3 = i;
                        window2.setNavigationBarColor(i3);
                        C21T.A00.put(window2, Integer.valueOf(i3));
                    }
                });
                return;
            }
        }
        C65054Vlt.A19(context, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(Window window, int i) {
        Context context = window.getContext();
        A01(context instanceof Activity ? (Activity) context : null, window, i);
    }

    public static final void A03(Window window, boolean z) {
        if (AbstractC02040As.A00(30)) {
            A04(window, z);
            return;
        }
        int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        View decorView = window.getDecorView();
        int i = systemUiVisibility | 16;
        if (z) {
            i = systemUiVisibility & (-17);
        }
        decorView.setSystemUiVisibility(i);
    }

    public static final void A04(Window window, boolean z) {
        WindowInsetsController windowInsetsController = window.getDecorView().getWindowInsetsController();
        if (windowInsetsController != null) {
            windowInsetsController.setSystemBarsAppearance(z ? 0 : 16, 16);
        }
    }
}
