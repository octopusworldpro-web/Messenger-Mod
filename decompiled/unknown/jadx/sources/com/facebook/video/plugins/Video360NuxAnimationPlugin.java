package com.facebook.video.plugins;

import X.AbstractC81456cMe;
import X.C0B6;
import X.C203479zl;
import X.C65054Vlt;
import X.C68986Xfl;
import X.C83771d2n;
import X.C83772d2o;
import X.C83840d3u;
import X.C85862dfD;
import X.UTQ;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.view.animation.Interpolator;
import com.facebook.spherical.ui.SphericalGyroAnimationView;
import com.facebook.spherical.ui.SphericalPhoneAnimationView;
import com.facebook.video.engine.api.VideoPlayerParams;

/* loaded from: classes15.dex */
public final class Video360NuxAnimationPlugin extends AbstractC81456cMe {
    public SphericalGyroAnimationView A00;
    public SphericalPhoneAnimationView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Video360NuxAnimationPlugin(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        A02(2132805118);
        this.A00 = (SphericalGyroAnimationView) C0B6.A01(this, 2131431868);
        this.A01 = (SphericalPhoneAnimationView) C0B6.A01(this, 2131431869);
        this.A00.setVisibility(0);
        A0Z(new C83771d2n(this), new C83840d3u(this), new C83772d2o(this));
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A17(c203479zl, 0);
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams == null || videoPlayerParams.A0d == null) {
            this.A0E = true;
            return;
        }
        this.A0E = false;
        if (z) {
            SphericalGyroAnimationView sphericalGyroAnimationView = this.A00;
            sphericalGyroAnimationView.setAlpha(0.0f);
            ObjectAnimator objectAnimator = sphericalGyroAnimationView.A08;
            objectAnimator.setDuration(2000L);
            objectAnimator.setRepeatMode(1);
            objectAnimator.setRepeatCount(0);
            Interpolator interpolator = UTQ.A00;
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(sphericalGyroAnimationView, "alpha", 1.0f);
            Interpolator interpolator2 = UTQ.A00;
            ofFloat.setInterpolator(interpolator2);
            ofFloat.setDuration(0L);
            animatorSet.play(ofFloat);
            animatorSet.play(objectAnimator).after(ofFloat);
            sphericalGyroAnimationView.A01 = animatorSet;
            animatorSet.addListener(new C68986Xfl(sphericalGyroAnimationView, 14));
            sphericalGyroAnimationView.A00 = UTQ.A00(sphericalGyroAnimationView, new C85862dfD(sphericalGyroAnimationView));
            SphericalPhoneAnimationView sphericalPhoneAnimationView = this.A01;
            sphericalPhoneAnimationView.setAlpha(0.0f);
            sphericalPhoneAnimationView.A00 = 0.0f;
            ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(sphericalPhoneAnimationView, PropertyValuesHolder.ofFloat("offset", 0.0f, 100.0f));
            ofPropertyValuesHolder.setDuration(2000L);
            ofPropertyValuesHolder.setRepeatMode(1);
            ofPropertyValuesHolder.setRepeatCount(1);
            AnimatorSet animatorSet2 = new AnimatorSet();
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(sphericalPhoneAnimationView, "alpha", 1.0f);
            ofFloat2.setInterpolator(interpolator2);
            ofFloat2.setDuration(300L);
            ObjectAnimator A00 = UTQ.A00(sphericalPhoneAnimationView, null);
            animatorSet2.play(ofFloat2);
            animatorSet2.play(ofPropertyValuesHolder).after(ofFloat2);
            animatorSet2.play(A00).after(ofPropertyValuesHolder);
            animatorSet2.setStartDelay(5400L);
            sphericalPhoneAnimationView.A03 = animatorSet2;
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        this.A00.A00();
        SphericalPhoneAnimationView sphericalPhoneAnimationView = this.A01;
        AnimatorSet animatorSet = sphericalPhoneAnimationView.A03;
        if (animatorSet == null || !animatorSet.isStarted()) {
            return;
        }
        sphericalPhoneAnimationView.A03.end();
    }

    @Override // X.AbstractC81456cMe
    public void Gjs() {
        A0f();
        super.Gjs();
    }
}
