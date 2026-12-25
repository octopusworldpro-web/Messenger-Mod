package X;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.base.init.AnimatedLogoView;
import com.facebook.base.init.AsyncCirclesProgressIndicator;

/* renamed from: X.0FF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0FF {
    public Resources.Theme A00;
    public final Activity A01;
    public final C0FG A02;
    public final boolean A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;

    public static final void A02(Window window, boolean z) {
        int systemUiVisibility;
        window.clearFlags(201326592);
        window.addFlags(Integer.MIN_VALUE);
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        decorView.setSystemUiVisibility(1792 | decorView.getSystemUiVisibility());
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        View decorView2 = window.getDecorView();
        if (z) {
            C65054Vlt.A0r(decorView2);
            systemUiVisibility = (-8209) & decorView2.getSystemUiVisibility();
        } else {
            C65054Vlt.A0r(decorView2);
            systemUiVisibility = 8208 | decorView2.getSystemUiVisibility();
        }
        decorView2.setSystemUiVisibility(systemUiVisibility);
    }

    public final void A03() {
        Activity activity = this.A01;
        A01(activity, this, !C11590jn.A01(activity).A84);
        if (Build.VERSION.SDK_INT < 31) {
            AbstractC202713x.A00(activity, A00(activity, this, false), this.A03);
        }
    }

    public C0FF(Activity activity, C0FG c0fg, int i, int i2, int i3, int i4, boolean z) {
        this.A01 = activity;
        this.A03 = z;
        this.A05 = i;
        this.A06 = i2;
        this.A07 = i3;
        this.A04 = i4;
        this.A02 = c0fg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final FrameLayout A00(Activity activity, C0FF c0ff, boolean z) {
        ImageView imageView;
        Application application = activity.getApplication();
        if ((application instanceof AbstractApplicationC09620g3) && application != null) {
            boolean z2 = AbstractApplicationC09620g3.A05;
        }
        Activity activity2 = c0ff.A01;
        Integer num = null;
        int i = -1;
        int i2 = -1;
        AsyncCirclesProgressIndicator asyncCirclesProgressIndicator = null;
        boolean z3 = false;
        long j = 0;
        long j2 = 0;
        int i3 = 0;
        long j3 = 0;
        float f = 0.0f;
        float f2 = 0.0f;
        int i4 = c0ff.A04;
        int color = activity2.getResources().getColor(c0ff.A07);
        C11710jz A01 = C11590jn.A01(activity2);
        if (A01.AA4) {
            Integer num2 = A01.A4b == 1 ? C0PC.A00 : C0PC.A01;
            j = A01.A4a;
            int i5 = (int) A01.A4Z;
            long j4 = A01.A4X;
            float f3 = (float) A01.A00;
            float f4 = (float) A01.A01;
            z3 = true;
            num = num2.intValue() != 0 ? C0PC.A00 : C0PC.A01;
            if (num == C0PC.A01) {
                j2 = 500;
                i3 = i5;
            } else {
                i = 2132542415;
                i2 = 2132542414;
                j3 = j4;
                f = f3;
                f2 = f4;
            }
        } else if (z) {
            asyncCirclesProgressIndicator = new AsyncCirclesProgressIndicator(activity2, Math.round(activity2.getResources().getDimension(2132410409)), Math.round(activity2.getResources().getDimension(2132410373)), (int) activity2.getResources().getDimension(2132410379), activity2.getResources().getColor(c0ff.A05), activity2.getResources().getColor(c0ff.A06));
        }
        Resources resources = activity2.getResources();
        Drawable drawable = activity2.getDrawable(2132542416);
        FrameLayout frameLayout = new FrameLayout(activity2);
        frameLayout.setBackgroundColor(color);
        frameLayout.setFitsSystemWindows(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        if (z3) {
            AnimatedLogoView animatedLogoView = new AnimatedLogoView(activity2);
            animatedLogoView.setId(1);
            animatedLogoView.setPadding(0, 0, 0, (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
            if (num == null) {
                num = C0PC.A00;
            }
            animatedLogoView.A0J = num;
            if (j < 0) {
                j = 900;
            }
            animatedLogoView.A0D = j;
            if (num == C0PC.A01) {
                animatedLogoView.A0G = drawable;
                animatedLogoView.A0F = drawable;
                animatedLogoView.invalidate();
                if (j2 < 0) {
                    j2 = 500;
                }
                animatedLogoView.A0B = j2;
                animatedLogoView.A0C = 0L;
                if (i3 < 1) {
                    i3 = 3;
                }
                animatedLogoView.A09 = i3;
                imageView = animatedLogoView;
            } else {
                Drawable drawable2 = activity2.getDrawable(i);
                Drawable drawable3 = activity2.getDrawable(i2);
                animatedLogoView.A0H = drawable2;
                animatedLogoView.invalidate();
                animatedLogoView.A0I = drawable3;
                animatedLogoView.invalidate();
                if (j3 <= 0) {
                    j3 = 1500;
                }
                animatedLogoView.A0A = j3;
                if (f <= 0.0f) {
                    f = 0.8645f;
                }
                animatedLogoView.A00 = f;
                if (f2 <= 0.0f) {
                    f2 = 0.7368f;
                }
                animatedLogoView.A06 = f2;
                imageView = animatedLogoView;
            }
        } else {
            ImageView imageView2 = new ImageView(activity2);
            imageView2.setImageDrawable(drawable);
            imageView2.setId(1);
            imageView2.setPadding(0, 0, 0, (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
            imageView = imageView2;
        }
        frameLayout.addView(imageView, layoutParams);
        ImageView imageView3 = new ImageView(activity2);
        Bitmap decodeResource = BitmapFactory.decodeResource(resources, i4);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 81);
        imageView3.setImageBitmap(decodeResource);
        imageView3.setId(2);
        imageView3.setPadding(0, 0, 0, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        frameLayout.addView(imageView3, layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 17);
        if (drawable != null) {
            int i6 = resources.getConfiguration().orientation;
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (i6 == 2) {
                intrinsicHeight /= 3;
            }
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = intrinsicHeight;
        }
        if (asyncCirclesProgressIndicator != null) {
            AsyncCirclesProgressIndicator asyncCirclesProgressIndicator2 = asyncCirclesProgressIndicator;
            asyncCirclesProgressIndicator2.setId(3);
            frameLayout.addView(asyncCirclesProgressIndicator2, layoutParams3);
        }
        frameLayout.setPadding(0, 0, 0, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        return frameLayout;
    }

    public static final void A01(Activity activity, C0FF c0ff, boolean z) {
        Window window = activity.getWindow();
        if (window != null) {
            Window window2 = activity.getWindow();
            C65054Vlt.A0r(window2);
            if (!window2.hasFeature(1)) {
                try {
                    window2.requestFeature(1);
                } catch (Exception e) {
                    C15700sj.A0O("FbMainActivitySplashHelper", e, "Unable to request FEATURE_NO_TITLE (setContentView already called?)");
                }
            }
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.windowIsFloating, typedValue, true);
        if (typedValue.type == 18 && typedValue.data != 0) {
            c0ff.A00 = activity.getTheme();
            activity.setTheme(2132869866);
        }
        activity.setContentView(A00(activity, c0ff, z));
        if (window != null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                C0FM.A01(window, c0ff.A03);
            } else if (i >= 29) {
                AbstractC202813y.A00(window, c0ff.A03);
            } else {
                A02(window, c0ff.A03);
            }
        }
        window.addFlags(128);
    }
}
