package X;

import android.animation.ValueAnimator;
import com.facebook.user.tiles.UserTileView;

/* renamed from: X.lXH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110081lXH implements ValueAnimator.AnimatorUpdateListener {
    public ValueAnimator A00;
    public UserTileView A01;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        if (this.A01 != null) {
            int A01 = AbstractC23098Bag.A01(valueAnimator);
            int i = 30 - A01;
            UserTileView userTileView = this.A01;
            if (userTileView != null) {
                userTileView.setY(A01);
            }
            UserTileView userTileView2 = this.A01;
            if (userTileView2 != null) {
                userTileView2.setElevation(i);
            }
        }
    }
}
