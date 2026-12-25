package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.WindowManager;

/* renamed from: X.hYJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98118hYJ {
    public static DisplayMetrics A00;

    public static final DisplayMetrics A00() {
        DisplayMetrics displayMetrics = A00;
        if (displayMetrics != null) {
            return displayMetrics;
        }
        throw AnonymousClass001.A0R("DisplayMetricsHolder must be initialized with initDisplayMetricsIfNotInitialized or initDisplayMetrics");
    }

    public static final void A01(Context context) {
        C65054Vlt.A13(context);
        DisplayMetrics A0E = C5NA.A0E(context);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayMetrics.setTo(A0E);
        try {
            Object systemService = context.getSystemService("window");
            C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
            ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
        } catch (Exception unused) {
        }
        if (A0E.densityDpi != displayMetrics.densityDpi && C97684hLa.A00.useWindowDensityForDisplayMetricsAndroid()) {
            displayMetrics.density = A0E.density;
            displayMetrics.densityDpi = A0E.densityDpi;
        }
        displayMetrics.scaledDensity = A0E.scaledDensity;
        A00 = displayMetrics;
    }

    public static final void A02(Context context) {
        C65054Vlt.A13(context);
        if (A00 == null) {
            A01(context);
        }
    }
}
