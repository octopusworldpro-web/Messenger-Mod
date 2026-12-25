package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.picker.ContactPickerSingleTapActionButton;
import com.facebook.gif.AnimatedImagePlayButtonView;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.rtc.incall.impl.active.video.VideoControls;
import com.facebook.rtc.views.self.SelfOverlayContentView;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.PuK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52275PuK implements Animator.AnimatorListener {
    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Pv1 pv1;
        C66019W5z A0S;
        ImageView imageView;
        ViewPropertyAnimator animate;
        if (!(this instanceof C53502Qe5)) {
            C53501Qe4 c53501Qe4 = (C53501Qe4) this;
            AtomicInteger atomicInteger = C60012Tap.A0B;
            atomicInteger.getAndDecrement();
            RBB rbb = c53501Qe4.A04;
            FbUserSession fbUserSession = c53501Qe4.A01;
            String str = c53501Qe4.A07;
            String str2 = c53501Qe4.A08;
            C61632UGu c61632UGu = c53501Qe4.A03;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, 1, "count");
            C009504z.A01(A0H, str, "story_card_reaction_sticker_id");
            C009504z.A01(A0H, AbstractC51769PlL.A19(rbb.A01), "actor_id");
            C009504z.A01(A0H, str2, AnonymousClass000.A00(1390));
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(QKM.class, "ReactionStickerStoryCardReactMutation", null, "input", "fbandroid", SN5.A00, 2118744740, 384, 4072516728L, 4072516728L, false));
            C3PT.A00(A0K);
            C1GT.A0G(rbb.A00, C51819PmG.A00(c61632UGu, 35), C5NC.A0V(A0K, fbUserSession));
            C58296Smz c58296Smz = c53501Qe4.A05.A01;
            if (c58296Smz != null && (pv1 = c58296Smz.A00) != null) {
                ((C58309SnC) pv1.A00(C58309SnC.class)).A01(EnumC52336PvQ.A07);
            }
            if (atomicInteger.get() <= 0) {
                c53501Qe4.A02.A05(new C57964ShM(97));
            }
            c53501Qe4.A06.removeView(c53501Qe4.A00);
            return;
        }
        C53502Qe5 c53502Qe5 = (C53502Qe5) this;
        switch (c53502Qe5.$t) {
            case 0:
                ContactPickerSingleTapActionButton contactPickerSingleTapActionButton = (ContactPickerSingleTapActionButton) c53502Qe5.A00;
                if (contactPickerSingleTapActionButton.A06 == C0PC.A01) {
                    ContactPickerSingleTapActionButton.A03(contactPickerSingleTapActionButton, C0PC.A0C, false);
                    return;
                }
                return;
            case 1:
                AnimatedImagePlayButtonView animatedImagePlayButtonView = (AnimatedImagePlayButtonView) c53502Qe5.A00;
                A0S = AbstractC51772PlO.A0S(animatedImagePlayButtonView);
                imageView = animatedImagePlayButtonView.A03;
                break;
            case 2:
                AnimatedImagePlayButtonView animatedImagePlayButtonView2 = (AnimatedImagePlayButtonView) c53502Qe5.A00;
                AbstractC51772PlO.A0S(animatedImagePlayButtonView2).A00(animatedImagePlayButtonView2.A03);
                AbstractC51772PlO.A0S(animatedImagePlayButtonView2).A00(animatedImagePlayButtonView2.A04);
                A0S = AbstractC51772PlO.A0S(animatedImagePlayButtonView2);
                imageView = animatedImagePlayButtonView2.A02;
                break;
            case 3:
                InterfaceC64330VZz interfaceC64330VZz = ((WCZ) c53502Qe5.A00).A02;
                if (interfaceC64330VZz != null) {
                    interfaceC64330VZz.Ete();
                    return;
                }
                return;
            case 4:
                ((VideoControls) c53502Qe5.A00).A00.setVisibility(4);
                return;
            case 5:
                View view = (View) c53502Qe5.A00;
                view.animate().cancel();
                view.animate().alpha(0.0f);
                view.animate().setDuration(30L);
                return;
            default:
                SelfOverlayContentView selfOverlayContentView = (SelfOverlayContentView) c53502Qe5.A00;
                View A01 = selfOverlayContentView.A0A.A01();
                if (A01 != null && (animate = A01.animate()) != null) {
                    animate.setListener(null);
                }
                selfOverlayContentView.EK2();
                return;
        }
        A0S.A00(imageView);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
