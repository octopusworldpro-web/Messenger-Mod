package X;

import android.view.View;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;

/* renamed from: X.Tel, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60251Tel extends U57 {
    public int A00 = -1;
    public final /* synthetic */ C61969UVk A01;

    public C60251Tel(C61969UVk c61969UVk) {
        this.A01 = c61969UVk;
    }

    public static final void A00(ReboundHorizontalScrollView reboundHorizontalScrollView, int i, int i2) {
        float A00 = (float) AbstractC61902USm.A00(0.0d, 0.5d);
        float A002 = (float) AbstractC61902USm.A00(0.0d, 0.9285714030265808d);
        int childCount = reboundHorizontalScrollView.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = reboundHorizontalScrollView.getChildAt(i3);
            if ((i3 < i || i3 > i2) && childAt.getAlpha() != A00) {
                childAt.setAlpha(A00);
                childAt.setScaleX(A002);
                childAt.setScaleY(A002);
            }
        }
    }
}
