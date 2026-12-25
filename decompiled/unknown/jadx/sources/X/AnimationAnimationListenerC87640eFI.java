package X;

import android.view.View;
import android.view.animation.Animation;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;

/* renamed from: X.eFI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class AnimationAnimationListenerC87640eFI implements Animation.AnimationListener {
    public final int $t;
    public final Object A00;

    public AnimationAnimationListenerC87640eFI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        View view;
        switch (this.$t) {
            case 0:
                ((AbstractC52455PxX) this.A00).A1s();
                return;
            case 1:
            case 3:
            default:
                view = (View) this.A00;
                break;
            case 2:
                view = ((PartialNuxCameraFragment) this.A00).A06;
                if (view == null) {
                    C65054Vlt.A1C("flashOverlay");
                    throw C0PS.createAndThrow();
                }
                break;
            case 4:
                view = ((C82150cYX) this.A00).A00;
                break;
            case 5:
                C65054Vlt.A16(((C60431TiT) this.A00).A08);
                return;
        }
        view.setVisibility(8);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
        switch (this.$t) {
            case 2:
                View view = ((PartialNuxCameraFragment) this.A00).A06;
                if (view == null) {
                    C65054Vlt.A1C("flashOverlay");
                    throw C0PS.createAndThrow();
                }
                view.setVisibility(0);
                return;
            case 3:
            case 4:
            default:
                return;
            case 5:
                C65054Vlt.A16(((C60431TiT) this.A00).A08);
                return;
        }
    }
}
