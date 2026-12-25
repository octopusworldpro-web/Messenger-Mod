package X;

import android.animation.TimeInterpolator;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.PathInterpolator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVH {
    public static final long A00;
    public static final long A01;
    public static final TimeInterpolator A02;
    public static final TimeInterpolator A03;
    public static final PathInterpolator A04;
    public static final UVH A05 = new UVH();
    public static final C61220Tzz A06;

    static {
        C68707XaB c68707XaB = C68707XaB.A05;
        long acos = (long) (((3.141592653589793d - Math.acos(c68707XaB.A00)) / Math.sqrt(c68707XaB.A01 * (1.0d - (r4 * r4)))) * 1000.0d);
        A01 = acos;
        A06 = UUY.A06.A05;
        A03 = C62113Ubd.A00;
        A04 = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
        A00 = Math.max(110L, acos);
        A02 = C62112Ubc.A00;
    }

    public final C61218Tzx A00(View view, float f, float f2, boolean z) {
        float f3;
        float f4;
        float A022;
        float f5;
        View rootView;
        View view2 = null;
        if (view != null && (rootView = view.getRootView()) != null && rootView.getWidth() > 0 && rootView.getHeight() > 0) {
            view2 = rootView;
        }
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        float width = view2 != null ? view2.getWidth() : displayMetrics.widthPixels;
        float height = view2 != null ? view2.getHeight() : displayMetrics.heightPixels;
        if (view == null || view2 == null) {
            f3 = height - f;
        } else {
            view.getLocationInWindow(new int[2]);
            f3 = r1[1] - f2;
        }
        float f6 = height - f;
        float max = Math.max(f6, f3 + (1.2f * f));
        float A032 = f6 > 0.0f ? C1IJ.A03(max / f6, 1.0f, 1.5f) : 1.0f;
        if (z) {
            f4 = (-f) / 2.0f;
            A022 = C1I2.A01.A02();
            f5 = (f / 4.0f) - f4;
        } else {
            f4 = width / 2.0f;
            A022 = C1I2.A01.A02();
            f5 = width - f4;
        }
        float f7 = -max;
        C61218Tzx c61218Tzx = new C61218Tzx();
        c61218Tzx.A00 = f4 + (A022 * f5);
        c61218Tzx.A01 = f7;
        c61218Tzx.A02 = (long) (A00 * A032);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61218Tzx;
    }
}
