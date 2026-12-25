package X;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XUZ {
    public static final C68790Xbr A00 = new C68790Xbr();

    public final X0E A00(Activity activity, C107291kg7 c107291kg7, OIY oiy) {
        C0GM A002;
        View decorView;
        int A04;
        C65054Vlt.A17(c107291kg7, 1);
        Resources resources = activity.getResources();
        Rect A003 = C68790Xbr.A00(activity, oiy);
        int width = A003.width();
        int height = A003.height();
        boolean z = c107291kg7.A0t;
        if (z) {
            A002 = C68790Xbr.A02(activity, A003);
        } else {
            Window window = activity.getWindow();
            A002 = (window == null || (decorView = window.getDecorView()) == null) ? null : C0GR.A00(decorView);
        }
        C02220Bm A01 = C68790Xbr.A01(activity, A002, oiy, z);
        int i = A01.A03;
        int i2 = A01.A00;
        int i3 = c107291kg7.A08;
        int i4 = c107291kg7.A0G;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410457);
        int dimensionPixelSize3 = resources.getDimensionPixelSize(2132410400);
        int dimensionPixelSize4 = resources.getDimensionPixelSize(2132410501);
        int i5 = (((height - i) - i3) - i4) - i2;
        if (z) {
            A04 = c107291kg7.A04(width, height, i, i2);
        } else {
            int i6 = ((i5 - dimensionPixelSize) - dimensionPixelSize2) - c107291kg7.A03;
            if (i6 > width) {
                i6 = width;
            }
            double d = i6 - dimensionPixelSize3;
            double radians = Math.toRadians(6.0d);
            double cos = Math.cos(radians) + Math.sin(radians);
            A04 = C1IJ.A04((int) (cos != 0.0d ? d / cos : 0.0d), 1, dimensionPixelSize4);
        }
        X0E x0e = new X0E();
        x0e.A00 = A04;
        x0e.A04 = width;
        x0e.A03 = i5;
        x0e.A02 = i;
        x0e.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x0e;
    }
}
