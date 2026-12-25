package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.Choreographer;
import android.view.View;
import android.view.animation.Interpolator;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.Timer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Shr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57995Shr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57995Shr(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static C2bT A00(Object obj, int i) {
        return new C2bT(new C57995Shr(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0205, code lost:
    
        if (r0 != null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0364, code lost:
    
        if (r1.A01.A0A == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0385, code lost:
    
        if (((float) r1.A01.A02) > 0.5f) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r0 == null) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        int i;
        boolean z;
        Object A0r;
        Object obj2;
        C25651We c25651We;
        Boolean bool;
        C86608dsc c86608dsc;
        Animator animator;
        ViewOnAttachStateChangeListenerC62184Uf3 viewOnAttachStateChangeListenerC62184Uf3;
        EPL epl;
        switch (this.$t) {
            case 0:
                C61704UJq c61704UJq = (C61704UJq) this.A00;
                ValueAnimator valueAnimator = c61704UJq.A00;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c61704UJq.A00 = null;
                c61704UJq.A01 = null;
                return Unit.INSTANCE;
            case 1:
                C62303Ugy c62303Ugy = (C62303Ugy) this.A00;
                EPL epl2 = c62303Ugy.A02;
                if (epl2 == null || !AbstractC213819z.A1X(epl2.A05)) {
                    C61704UJq c61704UJq2 = c62303Ugy.A03;
                    View view = c61704UJq2.A01;
                    if (view != null) {
                        final VO8 vo8 = new VO8(view, c61704UJq2, 1.0f, 0.0f);
                        view.post(new Runnable() { // from class: X.V3d
                            public static final String __redex_internal_original_name = "StaticActionIconAnimationController$sam$java_lang_Runnable$0";

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                    AbstractC51770PlM.A1J(c61704UJq2.A01);
                } else {
                    C61704UJq c61704UJq3 = c62303Ugy.A03;
                    View view2 = c61704UJq3.A01;
                    if (view2 != null) {
                        view2.setVisibility(0);
                    }
                    View view3 = c61704UJq3.A01;
                    if (view3 != null) {
                        final VO8 vo82 = new VO8(view3, c61704UJq3, 0.0f, 1.0f);
                        view3.post(new Runnable() { // from class: X.V3d
                            public static final String __redex_internal_original_name = "StaticActionIconAnimationController$sam$java_lang_Runnable$0";

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C102614j9r c102614j9r = (C102614j9r) this.A00;
                if (!AbstractC213819z.A1X(C102614j9r.A00(c102614j9r).A05)) {
                    C102614j9r.A09(c102614j9r);
                    c102614j9r.A06 = null;
                }
                return Unit.INSTANCE;
            case 3:
                E6P e6p = (E6P) this.A00;
                E6P.A05(e6p, e6p.A0F && ((epl = e6p.A03) == null || AbstractC213819z.A1X(epl.A05) || e6p.A0E));
                E6P.A06(e6p, e6p.A0H, e6p.A0G);
                return Unit.INSTANCE;
            case 4:
                animator = ((C59879TWw) this.A00).A00;
                animator.cancel();
                return Unit.INSTANCE;
            case 5:
                return ((C67847WyD) this.A00).A05.poll();
            case 6:
                C54692qU c54692qU = (C54692qU) this.A00;
                AbstractC57878Sfx.A1H(c54692qU);
                Timer timer = (Timer) AbstractC45133MnC.A0w(c54692qU);
                if (timer != null) {
                    timer.purge();
                }
                return Unit.INSTANCE;
            case 7:
            case 48:
            case 50:
            case 51:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                AbstractC57878Sfx.A1I(c54692qU2);
                c54692qU2.A00();
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 12:
            case 45:
            case 54:
            case 57:
            case 58:
            case 61:
            case 62:
            default:
                obj2 = AbstractC57876Sfv.A0r(this.A00);
                animator = (Animator) obj2;
                break;
            case 10:
            case 13:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                Animator animator2 = (Animator) AbstractC45133MnC.A0w(c54692qU3);
                if (animator2 != null) {
                    animator2.removeAllListeners();
                }
                AbstractC57878Sfx.A1I(c54692qU3);
                c54692qU3.A00();
                return Unit.INSTANCE;
            case 11:
            case 35:
                animator = (Animator) AbstractC57876Sfv.A0r(this.A00);
                if (animator != null) {
                    animator.removeAllListeners();
                    animator.cancel();
                }
                return Unit.INSTANCE;
            case 14:
            case 15:
                ((Handler) AbstractC57876Sfv.A0r(this.A00)).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 16:
            case 56:
            case 60:
            case 71:
                ((InterfaceC64502Vcn) this.A00).cancel();
                return Unit.INSTANCE;
            case 17:
            case 47:
            case 49:
                AbstractC57878Sfx.A1G((C54692qU) this.A00);
                return Unit.INSTANCE;
            case 18:
                ((KIC) this.A00).A06 = null;
                return Unit.INSTANCE;
            case 19:
                KIC kic = (KIC) this.A00;
                kic.A05 = null;
                KIC.A01(kic);
                return Unit.INSTANCE;
            case 20:
                ((KIC) this.A00).A04();
                return Unit.INSTANCE;
            case 21:
                KIC kic2 = (KIC) this.A00;
                kic2.A09 = false;
                kic2.A04();
                return Unit.INSTANCE;
            case 22:
                KIC kic3 = (KIC) this.A00;
                kic3.A0A = true;
                ValueAnimator valueAnimator2 = kic3.A02;
                if (valueAnimator2 != null) {
                    valueAnimator2.pause();
                }
                return Unit.INSTANCE;
            case 23:
            case 28:
                c86608dsc = (C86608dsc) this.A00;
                c86608dsc.A00();
                return Unit.INSTANCE;
            case 24:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment.A16) {
                    UWT uwt = msgrQuicksnapViewerFragment.A0c;
                    if (uwt != null) {
                        if (!uwt.A09) {
                            break;
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 25:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                Choreographer.FrameCallback frameCallback = (Choreographer.FrameCallback) AbstractC45133MnC.A0w(c54692qU4);
                if (frameCallback != null) {
                    Choreographer.getInstance().removeFrameCallback(frameCallback);
                }
                c54692qU4.A00();
                return Unit.INSTANCE;
            case 26:
                C54692qU c54692qU5 = (C54692qU) this.A00;
                View view4 = (View) AbstractC45133MnC.A0w(c54692qU5);
                if (view4 != null) {
                    Interpolator interpolator = C62088UbA.A01;
                    Object tag = view4.getTag(-1688417371);
                    if (((tag instanceof ViewOnAttachStateChangeListenerC62184Uf3) && (viewOnAttachStateChangeListenerC62184Uf3 = (ViewOnAttachStateChangeListenerC62184Uf3) tag) != null && (viewOnAttachStateChangeListenerC62184Uf3.A03 || viewOnAttachStateChangeListenerC62184Uf3.A02.A0A)) || C62088UbA.A07(view4, -945017599) || C62088UbA.A07(view4, -945017598) || C62088UbA.A07(view4, 769225592)) {
                        C62088UbA.A03(view4);
                    } else {
                        C62088UbA.A04(view4);
                    }
                }
                c54692qU5.A00();
                return Unit.INSTANCE;
            case 27:
                ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8 viewTreeObserverOnWindowFocusChangeListenerC62251Ug8 = (ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8) this.A00;
                viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A09 = false;
                ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A00(viewTreeObserverOnWindowFocusChangeListenerC62251Ug8);
                C62071Uaj c62071Uaj = viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A05;
                C68707XaB c68707XaB = C68707XaB.A04;
                C65054Vlt.A17(c68707XaB, 0);
                c62071Uaj.A0X = false;
                if (!c62071Uaj.A0U && c62071Uaj.A09 == c62071Uaj.A0A) {
                    C62071Uaj.A03(c62071Uaj, c68707XaB, 0.0f);
                }
                UWT uwt2 = viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A03;
                uwt2.A0A = true;
                if (uwt2.A09 && uwt2.A08) {
                    UWT.A01(uwt2, uwt2.A06.A01);
                }
                return Unit.INSTANCE;
            case 29:
            case 34:
            case 65:
            case 69:
                A0r = this.A00;
                animator = (Animator) A0r;
                animator.cancel();
                return Unit.INSTANCE;
            case 30:
                c86608dsc = ((C62071Uaj) this.A00).A0N;
                break;
            case 31:
                obj = this.A00;
                i = 30;
                return A00(obj, i);
            case 32:
                ((C62071Uaj) this.A00).A0S = null;
                return Unit.INSTANCE;
            case 33:
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1F;
                C8YE c8ye = c66245WJz.A0Q.A01;
                if (c8ye != null) {
                    if (c8ye.A0A) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 36:
                U3X u3x = (U3X) this.A00;
                AbstractC57878Sfx.A1I(u3x.A07);
                u3x.A07.A00();
                c25651We = u3x.A02;
                bool = AnonymousClass001.A0L();
                c25651We.A02(bool);
                return Unit.INSTANCE;
            case 37:
                obj = this.A00;
                i = 36;
                return A00(obj, i);
            case 38:
                XP3 xp3 = (XP3) this.A00;
                C8YE c8ye2 = new C8YE(xp3.A06);
                ((AbstractC65239VpJ) c8ye2).A02 = 0.002f;
                C8YH c8yh = new C8YH(1.0f);
                c8yh.A03(2500.0f);
                c8yh.A02(1.0f);
                c8ye2.A01 = c8yh;
                c8ye2.A05(new C69350XnW(xp3, 8));
                c8ye2.A04(new C62292Ugn(c8ye2, 2));
                return c8ye2;
            case 39:
                C68457XLc c68457XLc = (C68457XLc) this.A00;
                C23981Ls c23981Ls = c68457XLc.A03;
                AbstractC27619Dvz.A18(c23981Ls.A0V());
                if (!c23981Ls.isEmpty()) {
                    Choreographer.getInstance().postFrameCallback(c68457XLc.A00);
                }
                return Unit.INSTANCE;
            case 40:
            case 41:
                C62088UbA.A02();
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 42:
                return ((MsgrQuicksnapCaptureSendActionsImpl) this.A00).A0X.poll();
            case 43:
                return ((C69883XwY) this.A00).A0g.poll();
            case 44:
            case 72:
            case 73:
                AbstractC57878Sfx.A1H((C54692qU) this.A00);
                return Unit.INSTANCE;
            case 46:
                View view5 = (View) AbstractC57876Sfv.A0r(this.A00);
                if (view5 == null || !view5.isAttachedToWindow()) {
                    return null;
                }
                return view5;
            case 52:
                c25651We = (C25651We) this.A00;
                Animator animator3 = (Animator) c25651We.A00;
                if (animator3 != null) {
                    animator3.cancel();
                }
                bool = null;
                c25651We.A02(bool);
                return Unit.INSTANCE;
            case 53:
                C54692qU c54692qU6 = (C54692qU) this.A00;
                C25801Wu.A00();
                obj2 = c54692qU6.A00;
                animator = (Animator) obj2;
                break;
            case 55:
                obj = this.A00;
                i = 54;
                return A00(obj, i);
            case 59:
                C62083Ub4 c62083Ub4 = (C62083Ub4) this.A00;
                if (c62083Ub4 != null) {
                    C62083Ub4.A02(c62083Ub4);
                    TimeAnimator timeAnimator = c62083Ub4.A05;
                    if (timeAnimator != null) {
                        timeAnimator.cancel();
                    }
                    TimeAnimator timeAnimator2 = c62083Ub4.A05;
                    if (timeAnimator2 != null) {
                        timeAnimator2.setTimeListener(null);
                    }
                    c62083Ub4.A05 = null;
                    c62083Ub4.A04 = 0.0f;
                    c62083Ub4.A00 = 0.0f;
                    c62083Ub4.A03 = 0.4f;
                    InterfaceC64502Vcn interfaceC64502Vcn = c62083Ub4.A06;
                    if (interfaceC64502Vcn != null) {
                        interfaceC64502Vcn.cancel();
                    }
                    c62083Ub4.A06 = null;
                    c62083Ub4.A0E.GXE(null);
                    C25651We c25651We2 = c62083Ub4.A0C;
                    Float A0i = AbstractC166108Oq.A0i();
                    c25651We2.A02(A0i);
                    AbstractC23094Bac.A1S(c62083Ub4.A09, 0.0f);
                    c62083Ub4.A0B.A02(A0i);
                }
                return Unit.INSTANCE;
            case 63:
                C54692qU c54692qU7 = (C54692qU) this.A00;
                C55033RHe c55033RHe = (C55033RHe) AbstractC45133MnC.A0w(c54692qU7);
                if (c55033RHe != null) {
                    c55033RHe.A00.A00();
                }
                c54692qU7.A00();
                return Unit.INSTANCE;
            case 64:
                obj = this.A00;
                i = 63;
                return A00(obj, i);
            case 66:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j = C60049TbQ.A19;
                StickerSuggestionsController stickerSuggestionsController = c60049TbQ.A0F;
                if (stickerSuggestionsController != null) {
                    stickerSuggestionsController.A0F();
                }
                return AbstractC45135MnE.A0K(FilterIds.COLOR_GRADING);
            case 67:
                StickerSuggestionsController stickerSuggestionsController2 = ((C60048TbP) this.A00).A09;
                if (stickerSuggestionsController2 != null) {
                    stickerSuggestionsController2.A0F();
                }
                return AbstractC45135MnE.A0K(1118);
            case 68:
                return ((C60048TbP) this.A00).A0Z.invoke();
            case 70:
                C54692qU c54692qU8 = (C54692qU) this.A00;
                AbstractC57878Sfx.A1F(c54692qU8);
                c54692qU8.A00();
                return Unit.INSTANCE;
            case 74:
                C65374VrZ c65374VrZ = (C65374VrZ) this.A00;
                AbstractC57875Sfu.A0J(c65374VrZ.A05).removeCallbacks(c65374VrZ.A03);
                Choreographer.getInstance().removeFrameCallback(c65374VrZ.A02);
                return Unit.INSTANCE;
            case 75:
                Choreographer.getInstance().removeFrameCallback((ChoreographerFrameCallbackC49011Ocq) this.A00);
                return Unit.INSTANCE;
            case 76:
                C48897OXi c48897OXi = (C48897OXi) this.A00;
                if (!c48897OXi.A06.isEmpty()) {
                    c48897OXi.A06.remove();
                }
                C48897OXi.A01(c48897OXi);
                return Unit.INSTANCE;
            case 77:
                A0r = AbstractC57876Sfv.A0r(this.A00);
                animator = (Animator) A0r;
                animator.cancel();
                return Unit.INSTANCE;
            case 78:
                C58789Svb c58789Svb = (C58789Svb) this.A00;
                c58789Svb.A0F = false;
                AnimatorSet animatorSet = c58789Svb.A01;
                if (animatorSet.isStarted()) {
                    animatorSet.end();
                }
                animatorSet.removeAllListeners();
                return Unit.INSTANCE;
            case 79:
                C25801Wu.A00();
                return Unit.INSTANCE;
            case 80:
                obj = this.A00;
                i = 79;
                return A00(obj, i);
        }
    }
}
