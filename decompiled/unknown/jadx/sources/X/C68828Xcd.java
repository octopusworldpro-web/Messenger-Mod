package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ScaleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Handler;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68828Xcd {
    public static final C68828Xcd A01 = new C68828Xcd();
    public static final Handler A00 = new HandlerC66046W7c(Looper.getMainLooper());

    public static final GradientDrawable A00(Drawable drawable, C68828Xcd c68828Xcd) {
        if (drawable == null) {
            return null;
        }
        if (drawable instanceof GradientDrawable) {
            return (GradientDrawable) drawable;
        }
        if (drawable instanceof ScaleDrawable) {
            return A00(((DrawableWrapper) drawable).getDrawable(), c68828Xcd);
        }
        if (!(drawable instanceof StateListDrawable) || drawable.getConstantState() == null) {
            return null;
        }
        DrawableContainer.DrawableContainerState drawableContainerState = (DrawableContainer.DrawableContainerState) drawable.getConstantState();
        C65054Vlt.A16(drawableContainerState);
        int childCount = drawableContainerState.getChildCount();
        for (int i = 0; i < childCount; i++) {
            GradientDrawable A002 = A00(drawableContainerState.getChild(i), c68828Xcd);
            if (A002 != null) {
                return A002;
            }
        }
        return null;
    }

    @NeverInline
    public static final C67795WxC A01(C65115Vmz c65115Vmz) {
        float Byn = c65115Vmz.Byn(49, 0.0f);
        C67795WxC c67795WxC = new C67795WxC();
        c67795WxC.A00 = (int) (Byn * 2.1474836E9f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67795WxC;
    }

    public static final void A02(C67795WxC c67795WxC, int i) {
        GradientDrawable gradientDrawable = c67795WxC.A0D;
        if (gradientDrawable == null || c67795WxC.A0E == null || c67795WxC.A0F == null) {
            return;
        }
        C65054Vlt.A16(gradientDrawable);
        gradientDrawable.setSize(-1, i);
        GradientDrawable gradientDrawable2 = c67795WxC.A0E;
        C65054Vlt.A16(gradientDrawable2);
        gradientDrawable2.setSize(-1, i);
        GradientDrawable gradientDrawable3 = c67795WxC.A0F;
        C65054Vlt.A16(gradientDrawable3);
        gradientDrawable3.setSize(-1, i);
    }
}
