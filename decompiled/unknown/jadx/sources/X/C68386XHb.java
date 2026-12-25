package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;

/* renamed from: X.XHb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68386XHb {
    public Rect A00;
    public WindowManager A01;
    public W94 A02;
    public W95 A03;
    public Object A04;
    public java.util.Set A05;

    public static final void A00(View view, WindowManager.LayoutParams layoutParams, C68386XHb c68386XHb) {
        try {
            c68386XHb.A01.addView(view, layoutParams);
        } catch (RuntimeException e) {
            C15700sj.A0Q("ScreenInsetsManager", e, "Failed to add detector (width=%d, height=%d). Ensuring removal.", AnonymousClass001.A1X(Integer.valueOf(((ViewGroup.LayoutParams) layoutParams).width), ((ViewGroup.LayoutParams) layoutParams).height));
            try {
                c68386XHb.A01.removeView(view);
                throw e;
            } catch (IllegalArgumentException e2) {
                C15700sj.A0N("ScreenInsetsManager", e2, "Detector could not be removed.");
                throw e;
            }
        }
    }
}
