package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* renamed from: X.Ubh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62117Ubh implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C62117Ubh(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$t != 0) {
            C65054Vlt.A13(valueAnimator);
            float A00 = KDD.A00(valueAnimator);
            boolean z = this.A01;
            ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A00;
            if (!z) {
                ImmersiveCenterRing.A07(immersiveCenterRing, A00, 1.0f, 1.0f);
                return;
            } else {
                immersiveCenterRing.setScaleX(A00);
                immersiveCenterRing.setScaleY(A00);
                return;
            }
        }
        C65054Vlt.A13(valueAnimator);
        int A01 = AbstractC23098Bag.A01(valueAnimator);
        MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = (MontageViewerSwipeableMediaPickerContainerView) this.A00;
        View view = montageViewerSwipeableMediaPickerContainerView.A00;
        C65054Vlt.A16(view);
        view.getLayoutParams().height = A01;
        view.requestLayout();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        View view2 = montageViewerSwipeableMediaPickerContainerView.A01;
        C65054Vlt.A16(view2);
        if (this.A01) {
            animatedFraction = 1.0f - animatedFraction;
        }
        view2.setAlpha(animatedFraction);
    }
}
