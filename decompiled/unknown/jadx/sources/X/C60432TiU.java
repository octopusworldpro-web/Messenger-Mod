package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.TiU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60432TiU extends CustomFrameLayout implements InterfaceC64488VcZ {
    public AnimatorSet A00;
    public FbUserSession A01;
    public InterfaceC64330VZz A02;
    public MontageViewerReactionsComposerEmojiView A03;
    public boolean A04;

    public static final ObjectAnimator A00(View view, float f, float f2, long j) {
        ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleX", f, f2), PropertyValuesHolder.ofFloat("scaleY", f, f2)).setDuration(j);
        C65054Vlt.A0r(duration);
        return duration;
    }

    @Override // X.InterfaceC64488VcZ
    public void GOE(InterfaceC64330VZz interfaceC64330VZz) {
        this.A02 = interfaceC64330VZz;
    }

    @Override // X.InterfaceC64488VcZ
    public void Gaz(Rect rect, String str, int i, int i2, int i3) {
        int A02;
        AnimatorSet A0H;
        int i4;
        reset();
        MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = this.A03;
        if (montageViewerReactionsComposerEmojiView != null) {
            C171168eP c171168eP = new C171168eP();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            montageViewerReactionsComposerEmojiView.A07(str, true, c171168eP.A07(fbUserSession));
            if (rect != null) {
                montageViewerReactionsComposerEmojiView.setTranslationX(-(i2 - rect.right));
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "translationX", -(i2 / 2.0f));
                ofFloat.setInterpolator(new DecelerateInterpolator());
                ofFloat.setDuration(1300L);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "translationY", (-i3) / 2.0f);
                AbstractC57876Sfv.A14(ofFloat2, 0.0f, 0.5f, 0.75f, 0.95f);
                ofFloat2.setDuration(650L);
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "scaleX", 4.0f);
                AbstractC57876Sfv.A14(ofFloat3, 0.0f, 0.5f, 0.75f, 0.95f);
                ofFloat3.setDuration(650L);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "scaleY", 4.0f);
                AbstractC57876Sfv.A14(ofFloat4, 0.0f, 0.5f, 0.75f, 0.95f);
                ofFloat4.setDuration(650L);
                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "translationY", -i3);
                AbstractC57876Sfv.A14(ofFloat5, 0.25f, 0.05f, 1.0f, 0.5f);
                ofFloat5.setDuration(650L);
                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "scaleX", 0.5f);
                AbstractC57876Sfv.A14(ofFloat6, 0.25f, 0.05f, 1.0f, 0.5f);
                ofFloat6.setDuration(650L);
                ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "scaleY", 0.5f);
                AbstractC57876Sfv.A14(ofFloat7, 0.25f, 0.05f, 1.0f, 0.5f);
                ofFloat7.setDuration(650L);
                A0H = AbstractC57875Sfu.A0E();
                A0H.play(ofFloat).with(ofFloat2);
                A0H.play(ofFloat2).with(ofFloat3).with(ofFloat4);
                A0H.play(ofFloat2).before(ofFloat5);
                A0H.play(ofFloat5).with(ofFloat6).with(ofFloat7);
                i4 = 3;
            } else {
                ViewGroup.LayoutParams layoutParams = montageViewerReactionsComposerEmojiView.getLayoutParams();
                if (layoutParams != null) {
                    A02 = layoutParams.width;
                } else {
                    Resources A07 = AbstractC51769PlL.A07(this);
                    C65054Vlt.A0r(A07);
                    A02 = AbstractC90034eV.A02(A07, 40.0f);
                }
                float f = (A02 - i2) / 2;
                float f2 = (A02 - i3) / 2;
                Context context = getContext();
                float A022 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 20.0f);
                AnimatorSet A0E = AbstractC57875Sfu.A0E();
                float f3 = f2 - A022;
                ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(montageViewerReactionsComposerEmojiView, PropertyValuesHolder.ofFloat("translationX", f, f), PropertyValuesHolder.ofFloat("translationY", f2, f3)).setDuration(200L);
                C65054Vlt.A0r(duration);
                ObjectAnimator duration2 = ObjectAnimator.ofPropertyValuesHolder(montageViewerReactionsComposerEmojiView, PropertyValuesHolder.ofFloat("translationX", f, f), PropertyValuesHolder.ofFloat("translationY", f3, f2 - (A022 / 2.0f))).setDuration(200L);
                C65054Vlt.A0r(duration2);
                A0E.playTogether(AbstractC57878Sfx.A0H(duration, duration2), AbstractC57878Sfx.A0H(A00(montageViewerReactionsComposerEmojiView, 1.0f, 1.1f, 200L), A00(montageViewerReactionsComposerEmojiView, 1.1f, 1.0f, 200L)));
                float f4 = f2 - (r13 / 2);
                float A023 = (AbstractC90034eV.A02(AbstractC213619x.A07(context), 40.0f) + A02) - i3;
                float A024 = (AbstractC90034eV.A02(AbstractC213619x.A07(context), 16.0f) + A02) - i2;
                float f5 = f - A024;
                float f6 = f4 - A023;
                float f7 = A024 - f5;
                float f8 = (2.0f * f6) + A023;
                float f9 = 90.0f;
                float f10 = 0.0f;
                if (f5 < 0.0f) {
                    f10 = 180.0f;
                    if (f6 < 0.0f) {
                        f8 = A023;
                        A023 = f8;
                        f10 = -90.0f;
                    }
                } else {
                    f7 = f;
                    f = f7;
                    if (f6 < 0.0f) {
                        f8 = A023;
                        A023 = f8;
                    } else {
                        f9 = -90.0f;
                    }
                }
                Path A0H2 = AbstractC57875Sfu.A0H();
                A0H2.arcTo(new RectF(f, A023, f7, f8), f10, f9);
                ValueAnimator ofFloat8 = ValueAnimator.ofFloat(0.0f, 1.0f);
                C62137Uc1.A00(ofFloat8, A0H2, montageViewerReactionsComposerEmojiView, 5);
                ofFloat8.setDuration(500L);
                ObjectAnimator A00 = A00(montageViewerReactionsComposerEmojiView, 1.0f, 0.5f, 500L);
                ObjectAnimator duration3 = ObjectAnimator.ofFloat(montageViewerReactionsComposerEmojiView, "alpha", 1.0f, 0.5f).setDuration(500L);
                C65054Vlt.A0r(duration3);
                AnimatorSet A0E2 = AbstractC57875Sfu.A0E();
                A0E2.playTogether(ofFloat8, A00, duration3);
                A0H = AbstractC57878Sfx.A0H(A0E, A0E2);
                i4 = 4;
            }
            C58487SqR.A00(A0H, this, i4);
            this.A00 = A0H;
            AbstractC03130Fr.A00(A0H);
        }
    }

    @Override // X.InterfaceC64488VcZ
    public void reset() {
        this.A04 = true;
        AnimatorSet animatorSet = this.A00;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.A00 = null;
        this.A04 = false;
        MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = this.A03;
        if (montageViewerReactionsComposerEmojiView != null) {
            montageViewerReactionsComposerEmojiView.setTranslationX(0.0f);
            montageViewerReactionsComposerEmojiView.setTranslationY(0.0f);
            montageViewerReactionsComposerEmojiView.setScaleX(1.0f);
            montageViewerReactionsComposerEmojiView.setScaleY(1.0f);
            montageViewerReactionsComposerEmojiView.setAlpha(1.0f);
            montageViewerReactionsComposerEmojiView.setImageDrawable(null);
            montageViewerReactionsComposerEmojiView.A00 = -1;
            montageViewerReactionsComposerEmojiView.A03 = null;
            montageViewerReactionsComposerEmojiView.A04 = false;
            montageViewerReactionsComposerEmojiView.A05 = false;
        }
    }
}
