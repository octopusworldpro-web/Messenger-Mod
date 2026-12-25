package com.facebook.navigation.statusbar;

import X.AbstractC02040As;
import X.AbstractC38641ye;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C21Q;
import X.C21R;
import X.C21V;
import X.C21W;
import X.C23981Ls;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC71778YoF;
import X.X5A;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Deprecated;

/* loaded from: classes2.dex */
public final class StatusBarUtil {
    public static volatile int A00 = -1;
    public static final WeakHashMap A02 = new WeakHashMap();
    public static final WeakHashMap A03 = new WeakHashMap();
    public static final WeakHashMap A01 = new WeakHashMap();

    @Deprecated(message = "For APIs >= 20, you should instead rely on {@link WindowInsets}. See {@link\n   *     ViewUtil#onSystemWindowInsets}")
    public static final int A00(Resources resources) {
        if (A00 > 0) {
            return A00;
        }
        int identifier = RedexResourcesCompat.getIdentifier(resources, "status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    @Deprecated(message = "For APIs >= 20, you should instead rely on {@link WindowInsets}. See {@link\n   *     ViewUtil#onSystemWindowInsets}")
    public static final int A01(Resources resources, Window window) {
        int i;
        int A002;
        if (A00 > 0) {
            return A00;
        }
        if (window != null) {
            Context context = window.getContext();
            C65054Vlt.A0r(context);
            if (AbstractC38641ye.A01(context) && (A002 = X5A.A00(window)) > 0) {
                return A002;
            }
        }
        int A003 = A00(resources);
        if (A003 > 0) {
            return A003;
        }
        if (window != null) {
            if (A00 > 0) {
                i = A00;
            } else {
                Rect rect = new Rect();
                window.getDecorView().getWindowVisibleDisplayFrame(rect);
                i = rect.top;
            }
            if (i > 0) {
                return i;
            }
        }
        return (int) TypedValue.applyDimension(1, 25.0f, resources.getDisplayMetrics());
    }

    public static final Integer A02(Window window) {
        boolean A012;
        int statusBarColor;
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        WeakHashMap weakHashMap = A01;
        Boolean bool = (Boolean) weakHashMap.get(window);
        if (bool != null) {
            A012 = bool.booleanValue();
        } else {
            Context context = window.getContext();
            C65054Vlt.A0r(context);
            A012 = AbstractC38641ye.A01(context);
            weakHashMap.put(window, Boolean.valueOf(A012));
        }
        if (A012 && ((MobileConfigUnsafeContext) interfaceC71778YoF).BJN(2378182129773707354L)) {
            View findViewById = window.findViewById(2131431923);
            Drawable background = findViewById != null ? findViewById.getBackground() : null;
            if (background instanceof ColorDrawable) {
                statusBarColor = ((ColorDrawable) background).getColor();
                return Integer.valueOf(statusBarColor);
            }
        }
        statusBarColor = window.getStatusBarColor();
        return Integer.valueOf(statusBarColor);
    }

    public static final void A03(Window window, int i) {
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        decorView.setOnSystemUiVisibilityChangeListener(null);
        decorView.setSystemUiVisibility(i);
        if (AbstractC02040As.A00(30)) {
            C21Q.A00(window, i);
        }
        decorView.setOnSystemUiVisibilityChangeListener(new C21R(decorView, window, i));
    }

    public static final void A04(Window window, int i) {
        boolean A012;
        View findViewById;
        Integer A022;
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        WeakHashMap weakHashMap = A02;
        Number number = (Number) weakHashMap.get(window);
        if ((window.getAttributes().flags & Integer.MIN_VALUE) != 0) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
            if (mobileConfigUnsafeContext.BJN(72343136350975466L)) {
                if (number == null) {
                    Integer A023 = A02(window);
                    if (A023 != null && A023.intValue() == i && mobileConfigUnsafeContext.BJN(72343136353531393L)) {
                        AnonymousClass001.A1I(window, weakHashMap, i);
                        return;
                    }
                } else if (number.intValue() == i) {
                    return;
                }
            }
        }
        if (AbstractC58782yE.A02(17998).delegate.orNull() != null && AbstractC02040As.A00(30) && !AbstractC02040As.A00(35) && (window.getAttributes().flags & Integer.MIN_VALUE) != 0 && (A022 = A02(window)) != null && A022.intValue() == i) {
            ((C58122x2) C57822wX.A01(17828)).A0J();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053094131592L)) {
                return;
            }
        }
        C23981Ls c23981Ls = C21V.A02;
        int intValue = number != null ? number.intValue() : 0;
        Map map = C21W.A00;
        if (map.get(Integer.valueOf(intValue)) == null) {
            Color.alpha(intValue);
        }
        Integer valueOf = Integer.valueOf(i);
        if (map.get(valueOf) == null) {
            Color.alpha(i);
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71778YoF;
        if (!mobileConfigUnsafeContext2.BJN(72343136351565295L) || (window.getAttributes().flags & Integer.MIN_VALUE) == 0) {
            window.addFlags(Integer.MIN_VALUE);
        }
        try {
            window.setStatusBarColor(i);
            weakHashMap.put(window, valueOf);
            WeakHashMap weakHashMap2 = A01;
            Boolean bool = (Boolean) weakHashMap2.get(window);
            if (bool != null) {
                A012 = bool.booleanValue();
            } else {
                Context context = window.getContext();
                C65054Vlt.A0r(context);
                A012 = AbstractC38641ye.A01(context);
                weakHashMap2.put(window, Boolean.valueOf(A012));
            }
            if (A012 && mobileConfigUnsafeContext2.BJN(2378182129773707354L) && (findViewById = window.findViewById(2131431923)) != null) {
                findViewById.setBackgroundColor(i);
            }
        } catch (NullPointerException e) {
            if (window.peekDecorView() != null) {
                throw e;
            }
        }
    }

    public static final void A05(Window window, boolean z) {
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343136352155124L) && C65054Vlt.areEqual(A03.get(window), Boolean.valueOf(z))) {
            return;
        }
        C23981Ls c23981Ls = C21V.A02;
        if (AbstractC02040As.A00(30)) {
            C21Q.A01(window, z);
        } else {
            A06(window, z);
        }
        A03.put(window, Boolean.valueOf(z));
    }

    public static final void A06(Window window, boolean z) {
        int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        View decorView = window.getDecorView();
        int i = systemUiVisibility | 8192;
        if (z) {
            i = systemUiVisibility & (-8193);
        }
        decorView.setSystemUiVisibility(i);
    }

    public static final void A07(Window window, boolean z) {
        boolean z2 = ((window.getAttributes().flags & 67108864) != 0) == z;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343136352220661L) && z2) {
            return;
        }
        C23981Ls c23981Ls = C21V.A02;
        if (z) {
            window.addFlags(67108864);
        } else {
            window.clearFlags(67108864);
        }
    }
}
