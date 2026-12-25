package X;

import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final /* synthetic */ class SN6 extends C92372fb2 implements Function1 {
    public static final SN6 A00 = new SN6();

    public SN6() {
        super(1, AbstractC96443gwJ.class, "systemBarCoverage", "systemBarCoverage(Landroid/view/View;)Lcom/facebook/maps/basemap/attribution/MapControlInsets;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Rect rect;
        View view = (View) obj;
        C65054Vlt.A13(view);
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return new C97914hQz(0, 0, 0, 0);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Insets insets = rootWindowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            C65054Vlt.A0r(insets);
            rect = new Rect(insets.left, insets.top, insets.right, insets.bottom);
        } else {
            rect = new Rect(rootWindowInsets.getSystemWindowInsetLeft(), rootWindowInsets.getSystemWindowInsetTop(), rootWindowInsets.getSystemWindowInsetRight(), rootWindowInsets.getSystemWindowInsetBottom());
            DisplayCutout displayCutout = rootWindowInsets.getDisplayCutout();
            if (displayCutout != null) {
                rect.left = Math.max(rect.left, displayCutout.getSafeInsetLeft());
                rect.top = Math.max(rect.top, displayCutout.getSafeInsetTop());
                rect.right = Math.max(rect.right, displayCutout.getSafeInsetRight());
                rect.bottom = Math.max(rect.bottom, displayCutout.getSafeInsetBottom());
            }
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        View rootView = view.getRootView();
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        int i5 = iArr[0];
        int i6 = iArr[1];
        int width = view.getWidth() + i5;
        int height = iArr[1] + view.getHeight();
        int width2 = rootView.getWidth();
        int height2 = rootView.getHeight();
        boolean A0y = AnonymousClass002.A0y(view.getLayoutDirection(), 1);
        int A04 = C1IJ.A04(i - i5, 0, Math.max(i, 0));
        int A042 = C1IJ.A04(i2 - i6, 0, Math.max(i2, 0));
        int A043 = C1IJ.A04(i3 - (width2 - width), 0, Math.max(i3, 0));
        int A044 = C1IJ.A04(i4 - (height2 - height), 0, Math.max(i4, 0));
        int i7 = A043;
        if (!A0y) {
            i7 = A04;
            A04 = A043;
        }
        return new C97914hQz(i7, A042, A04, A044);
    }
}
