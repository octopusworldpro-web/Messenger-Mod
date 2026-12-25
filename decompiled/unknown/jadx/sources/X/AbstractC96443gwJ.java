package X;

import android.graphics.Rect;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.gwJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96443gwJ {
    public static final void A00(FrameLayout frameLayout, C92642fgo c92642fgo) {
        FrameLayout.LayoutParams layoutParams;
        int i;
        int i2;
        int width = frameLayout.getWidth();
        int height = frameLayout.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = c92642fgo.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        C97914hQz c97914hQz = new C97914hQz(layoutParams.getMarginStart(), ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, layoutParams.getMarginEnd(), ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
        if (c92642fgo.A03) {
            c97914hQz = c97914hQz.A00((C97914hQz) AbstractC96661h0A.A00.invoke(frameLayout));
        }
        if (frameLayout.getLayoutDirection() == 1) {
            i = c97914hQz.A01;
            i2 = c97914hQz.A02;
        } else {
            i = c97914hQz.A02;
            i2 = c97914hQz.A01;
        }
        Rect A0R = AbstractC65048Vlm.A0R(i, c97914hQz.A03, width - i2, height - c97914hQz.A00);
        Rect A0F = AbstractC51768PlK.A0F();
        Gravity.apply(layoutParams.gravity, ((ViewGroup.LayoutParams) layoutParams).width, ((ViewGroup.LayoutParams) layoutParams).height, A0R, A0F, frameLayout.getLayoutDirection());
        if (c92642fgo.getWidth() == A0F.width() && c92642fgo.getHeight() == A0F.height() && c92642fgo.getLeft() == A0F.left && c92642fgo.getTop() == A0F.top && !c92642fgo.isLayoutRequested()) {
            return;
        }
        AbstractC65048Vlm.A1N(c92642fgo, A0F.height(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(A0F.width(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        c92642fgo.layout(A0F.left, A0F.top, A0F.right, A0F.bottom);
    }
}
