package X;

import android.animation.Animator;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.messaging.media.viewer.adapter.MediaViewPager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RXn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55315RXn implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C55315RXn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (2 - this.$t == 0) {
            ((MsgrCallControlsView) this.A00).A04 = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                MediaViewFragment.A0J((MediaViewFragment) this.A00);
                return;
            case 1:
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
                RUX rux = mediaViewFragment.A0R;
                if (rux != null) {
                    rux.A02 = 0.0f;
                    rux.A05.setTranslationY(rux.A01 + 0.0f);
                    rux.A05.setAlpha(1.0f);
                }
                C54348Qub c54348Qub = mediaViewFragment.A0O;
                if (c54348Qub != null) {
                    c54348Qub.A01 = 0.0f;
                    c54348Qub.A02.setTranslationY(c54348Qub.A00 + 0.0f);
                    c54348Qub.A02.setAlpha(1.0f);
                }
                float f = mediaViewFragment.A15 ? 0.8f : 1.0f;
                View view = mediaViewFragment.A06;
                if (view != null) {
                    view.setAlpha(f);
                }
                MediaViewPager mediaViewPager = mediaViewFragment.A0I;
                if (mediaViewPager == null) {
                    C65054Vlt.A1C("mediaViewPager");
                    throw C0PS.createAndThrow();
                }
                mediaViewPager.setTranslationY(0.0f);
                RLG rlg = mediaViewFragment.A0J;
                if (rlg == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                int i = mediaViewFragment.A15 ? SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER : 255;
                Drawable background = rlg.A03.getBackground();
                if (background != null) {
                    background.setAlpha(i);
                }
                C87335e7Z c87335e7Z = mediaViewFragment.A0b;
                if (c87335e7Z == null) {
                    C65054Vlt.A1C("mediaViewOverlayController");
                    throw C0PS.createAndThrow();
                }
                c87335e7Z.A04.setAlpha(f);
                return;
            default:
                ((MsgrCallControlsView) this.A00).A04 = false;
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        if (2 - this.$t == 0) {
            ((MsgrCallControlsView) this.A00).A04 = true;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
                View view = mediaViewFragment.A06;
                if (view != null) {
                    view.setAlpha(0.0f);
                }
                RLG rlg = mediaViewFragment.A0J;
                if (rlg == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                Drawable background = rlg.A03.getBackground();
                if (background != null) {
                    background.setAlpha(0);
                }
                C87335e7Z c87335e7Z = mediaViewFragment.A0b;
                if (c87335e7Z == null) {
                    C65054Vlt.A1C("mediaViewOverlayController");
                    throw C0PS.createAndThrow();
                }
                c87335e7Z.A04.setVisibility(8);
                return;
            case 1:
                return;
            default:
                ((MsgrCallControlsView) this.A00).A04 = true;
                return;
        }
    }
}
