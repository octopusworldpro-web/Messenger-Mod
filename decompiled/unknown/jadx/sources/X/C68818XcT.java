package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import com.facebook.litho.LithoView;

/* renamed from: X.XcT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68818XcT {
    public static final int A00(WindowInsets windowInsets) {
        int i = windowInsets.getInsets(WindowInsets.Type.ime()).bottom - windowInsets.getInsets(WindowInsets.Type.systemBars()).bottom;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static final void A01(View view, C68818XcT c68818XcT) {
        if (view instanceof LithoView) {
            LithoView lithoView = (LithoView) view;
            lithoView.A0p();
            lithoView.A16(null, true);
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                A01(viewGroup.getChildAt(i), c68818XcT);
            }
        }
    }

    public static final boolean A02(WindowInsetsAnimation windowInsetsAnimation) {
        return (windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0;
    }
}
