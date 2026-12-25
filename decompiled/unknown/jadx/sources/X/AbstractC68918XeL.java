package X;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68918XeL {
    public static final int A00(WindowInsets windowInsets) {
        return Build.VERSION.SDK_INT >= 30 ? windowInsets.getInsets(WindowInsets.Type.systemBars()).bottom : windowInsets.getSystemWindowInsetBottom();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0074, code lost:
    
        if (r1 != 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0045, code lost:
    
        if (X.C38541yU.A03(r5) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, View view, Window window, C68480XMc c68480XMc, Boolean bool, boolean z) {
        float f;
        View findViewById;
        if (Build.VERSION.SDK_INT >= 29) {
            window.clearFlags(134217728);
            window.addFlags(Integer.MIN_VALUE);
            window.setNavigationBarColor(context.getColor(2132345128));
            A04(context, window, c68480XMc);
            window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() | 16);
            A07(window, false);
            window.setNavigationBarContrastEnforced(z);
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
            boolean z2 = AbstractC213719y.A1X(bool, true);
            A0Q.A03(z2);
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313712265993112L) && (findViewById = window.getDecorView().getRootView().findViewById(2131432108)) != null) {
                int visibility = findViewById.getVisibility();
                f = 48.0f;
            }
            f = 0.0f;
            A03(context, window, (int) f, true);
            A05(view, window, false);
            C59682zx.A00(context, 82393);
        }
    }

    public static final void A02(Context context, Window window) {
        if (Build.VERSION.SDK_INT < 35 || context.getApplicationInfo().targetSdkVersion < 35 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339129153159454L)) {
            return;
        }
        window.setNavigationBarContrastEnforced(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(Context context, Window window, int i, boolean z) {
        ArrayList arrayList;
        C70077Y0b c70077Y0b;
        if (new XGY().A01) {
            C59342zF A0C = KD9.A0C(context, 196770);
            if (z) {
                View findViewById = window.getDecorView().getRootView().findViewById(2131432107);
                if (findViewById == null) {
                    return;
                }
                Object DrS = A0C.DrS();
                C65054Vlt.A0r(DrS);
                C67784Wwu c67784Wwu = (C67784Wwu) DrS;
                arrayList = c67784Wwu.A07;
                XGY xgy = (XGY) AbstractC213519w.A0l(c67784Wwu.A05);
                C70078Y0c c70078Y0c = new C70078Y0c();
                c70078Y0c.A00 = findViewById;
                c70078Y0c.A02 = "system_os_nav_button_overlay";
                c70078Y0c.A01 = xgy;
                c70077Y0b = c70078Y0c;
            } else {
                Rect A0F = AbstractC51768PlK.A0F();
                window.getDecorView().getGlobalVisibleRect(A0F);
                A0F.top = A0F.bottom - i;
                Object DrS2 = A0C.DrS();
                C65054Vlt.A0r(DrS2);
                arrayList = ((C67784Wwu) DrS2).A07;
                C70077Y0b c70077Y0b2 = new C70077Y0b();
                c70077Y0b2.A00 = A0F;
                c70077Y0b2.A01 = "system_os_nav";
                c70077Y0b = c70077Y0b2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Iterator it = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!C65054Vlt.areEqual(((InterfaceC71133YdI) it.next()).getId(), c70077Y0b.getId())) {
                    i2++;
                } else if (i2 != -1) {
                    arrayList.set(i2, c70077Y0b);
                    return;
                }
            }
            arrayList.add(c70077Y0b);
        }
    }

    public static final void A04(Context context, Window window, C68480XMc c68480XMc) {
        if (new C38651yf().A00()) {
            boolean A03 = C38541yU.A03(context);
            Context A02 = A03 ? C38541yU.A02(context) : C38541yU.A02.A06(context);
            EnumC38281y3 enumC38281y3 = c68480XMc.A00;
            if (enumC38281y3 == null) {
                enumC38281y3 = EnumC38281y3.A1E;
            }
            int A022 = KDD.A02(A02, enumC38281y3);
            View findViewById = window.findViewById(2131432110);
            if (findViewById != null) {
                findViewById.setBackgroundColor(A022);
            }
            AbstractC65049Vln.A0Q(window).A03(!A03);
        }
    }

    public static final void A05(View view, Window window, boolean z) {
        View findViewById;
        InterfaceC71778YoF A04 = C59412zN.A04();
        Context context = window.getContext();
        C65054Vlt.A0r(context);
        if (!AbstractC38641ye.A01(context) || !MobileConfigUnsafeContext.A0C(A04, 2378182129773707354L) || new C38651yf().A00() || (findViewById = window.findViewById(2131432110)) == null) {
            return;
        }
        findViewById.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183740381338565L) || view == null) {
            ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(findViewById);
            A0C.bottomMargin = z ? -((ViewGroup.LayoutParams) A0C).height : 0;
            findViewById.setLayoutParams(A0C);
            if (view == null && (view = window.findViewById(R.id.content)) == null) {
                return;
            }
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), z ? findViewById.getHeight() : 0);
    }

    public static final void A06(Window window, boolean z) {
        View findViewById = window.findViewById(R.id.content);
        if (findViewById != null) {
            int paddingLeft = findViewById.getPaddingLeft();
            if (!z) {
                findViewById.setPadding(paddingLeft, 0, findViewById.getPaddingRight(), findViewById.getPaddingBottom());
                return;
            }
            WindowInsets rootWindowInsets = window.getDecorView().getRootWindowInsets();
            C65054Vlt.A0r(rootWindowInsets);
            findViewById.setPadding(paddingLeft, Build.VERSION.SDK_INT >= 30 ? rootWindowInsets.getInsets(WindowInsets.Type.systemBars()).top : rootWindowInsets.getSystemWindowInsetTop(), findViewById.getPaddingRight(), findViewById.getPaddingBottom());
        }
    }

    public static final void A07(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            window.setDecorFitsSystemWindows(z);
        } else {
            View A0A = C65054Vlt.A0A(window);
            int systemUiVisibility = A0A.getSystemUiVisibility();
            int i = systemUiVisibility | 1792;
            if (z) {
                i = systemUiVisibility & (-1793);
            }
            A0A.setSystemUiVisibility(i);
        }
        boolean z2 = !z;
        J9O j9o = new J9O();
        C65054Vlt.A0r(window.getContext());
        if (j9o.A02()) {
            Context context = window.getContext();
            C65054Vlt.A0r(context);
            if (AbstractC38641ye.A01(context)) {
                return;
            }
            View A0A2 = C65054Vlt.A0A(window);
            if (A0A2.getRootWindowInsets() != null) {
                A06(window, z2);
            } else {
                new C6Z8().A01(C0PC.A0C, C0PJ.A1V("rootWindowInsets is null. This can happen if the view is not attached to window (isAttachedToWindow: ", ")", A0A2.isAttachedToWindow()));
                A0A2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69135Xjo(window, z2));
            }
        }
    }
}
