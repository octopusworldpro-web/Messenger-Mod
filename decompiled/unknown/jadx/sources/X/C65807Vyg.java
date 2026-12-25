package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.TextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vyg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65807Vyg extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public C65807Vyg(View view, int i) {
        this.$t = i;
        this.A00 = view;
    }

    public static void A00(Animator animator, Object obj, int i) {
        animator.addListener(new C65807Vyg(obj, i));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C86154dkC c86154dkC;
        switch (this.$t) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.A00;
                actionBarOverlayLayout.A02 = null;
                actionBarOverlayLayout.A07 = false;
                return;
            case 2:
                InterfaceC71051Ybv interfaceC71051Ybv = ((WB1) this.A00).A0A;
                if (interfaceC71051Ybv != null) {
                    interfaceC71051Ybv.FeU();
                    return;
                }
                return;
            case 3:
                InterfaceC71050Ybu interfaceC71050Ybu = ((WB1) this.A00).A09;
                if (interfaceC71050Ybu != null) {
                    interfaceC71050Ybu.F6j();
                    return;
                }
                return;
            case 5:
                W0X.A01((W0X) this.A00);
                return;
            case 11:
                c86154dkC = (C86154dkC) this.A00;
                break;
            case 12:
                c86154dkC = (C86154dkC) this.A00;
                c86154dkC.A00 = true;
                break;
            case 25:
                animator.end();
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
        BetterTextView betterTextView = c86154dkC.A03;
        betterTextView.setAlpha(0.0f);
        betterTextView.setVisibility(4);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Animator animator2;
        View view;
        int i;
        switch (this.$t) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.A00;
                actionBarOverlayLayout.A02 = null;
                actionBarOverlayLayout.A07 = false;
                return;
            case 1:
                C65054Vlt.A17(animator, 0);
                C65744Vxc c65744Vxc = (C65744Vxc) this.A00;
                if (c65744Vxc.getChildCount() > 0) {
                    Interpolator interpolator = C65744Vxc.A08;
                    if (animator == c65744Vxc.A04 && c65744Vxc.A03.isStarted()) {
                        return;
                    }
                    View childAt = c65744Vxc.getChildAt(0);
                    if (childAt == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    C65744Vxc.A02(childAt, c65744Vxc);
                    return;
                }
                return;
            case 2:
                InterfaceC71051Ybv interfaceC71051Ybv = ((WB1) this.A00).A0A;
                if (interfaceC71051Ybv != null) {
                    interfaceC71051Ybv.FeU();
                    return;
                }
                return;
            case 3:
                InterfaceC71050Ybu interfaceC71050Ybu = ((WB1) this.A00).A09;
                if (interfaceC71050Ybu != null) {
                    interfaceC71050Ybu.F6j();
                    return;
                }
                return;
            case 4:
                C65901W0p c65901W0p = (C65901W0p) this.A00;
                C65901W0p.A00(c65901W0p, new C58600SsM(c65901W0p, 4));
                return;
            case 5:
                W0X.A01((W0X) this.A00);
                return;
            case 6:
                W6T w6t = (W6T) this.A00;
                W9m w9m = w6t.A01;
                w9m.setVisibility(4);
                w9m.A00();
                w6t.A00.A00();
                return;
            case 7:
            case 8:
            case 18:
            case 22:
            default:
                super.onAnimationEnd(animator);
                return;
            case 9:
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                Boolean A0M = AnonymousClass001.A0M();
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{A0M}, Integer.MIN_VALUE), WVF.class);
                    return;
                }
                return;
            case 10:
                ((C46212Zw) this.A00).A04(AbstractC57875Sfu.A0y(323));
                return;
            case 11:
                view = ((C86154dkC) this.A00).A03;
                i = 4;
                view.setVisibility(i);
                return;
            case 12:
                C86154dkC c86154dkC = (C86154dkC) this.A00;
                if (c86154dkC.A00) {
                    c86154dkC.A00 = false;
                    return;
                } else {
                    animator2 = c86154dkC.A01;
                    AbstractC03130Fr.A00(animator2);
                    return;
                }
            case 13:
                C66670WcB c66670WcB = (C66670WcB) this.A00;
                c66670WcB.A0e = null;
                C66670WcB.A0O(c66670WcB, false);
                c66670WcB.A0S = 1.0f;
                c66670WcB.A0T = 0.0f;
                c66670WcB.A0U = 0.0f;
                c66670WcB.A1G = false;
                C66670WcB.A0K(c66670WcB);
                c66670WcB.setProgress(c66670WcB.A0C);
                Function0 function0 = c66670WcB.A1A;
                if (function0 != null) {
                    function0.invoke();
                }
                View view2 = c66670WcB.A0n;
                if (view2 != null) {
                    view2.setAlpha(1.0f - c66670WcB.A0C);
                    return;
                }
                return;
            case 14:
                C65054Vlt.A13(animator);
                XO1 xo1 = (XO1) this.A00;
                if (xo1.A03 == animator) {
                    XO1.A00(xo1);
                    return;
                }
                return;
            case 15:
                C65054Vlt.A13(animator);
                WUU wuu = (WUU) this.A00;
                wuu.A07.invoke(wuu.A06);
                animator.removeListener(this);
                return;
            case 16:
                view = (View) this.A00;
                i = 8;
                view.setVisibility(i);
                return;
            case 17:
                AnimatedHintsTextLayout animatedHintsTextLayout = (AnimatedHintsTextLayout) this.A00;
                ValueAnimator valueAnimator = animatedHintsTextLayout.A04;
                if (valueAnimator == null) {
                    C65054Vlt.A1C("fadeInAnimator");
                    throw C0PS.createAndThrow();
                }
                if (valueAnimator.isRunning()) {
                    ValueAnimator valueAnimator2 = animatedHintsTextLayout.A04;
                    if (valueAnimator2 == null) {
                        C65054Vlt.A1C("fadeInAnimator");
                        throw C0PS.createAndThrow();
                    }
                    valueAnimator2.end();
                }
                ValueAnimator valueAnimator3 = animatedHintsTextLayout.A05;
                if (valueAnimator3 == null) {
                    C65054Vlt.A1C("fadeOutAnimator");
                    throw C0PS.createAndThrow();
                }
                if (valueAnimator3.isRunning()) {
                    ValueAnimator valueAnimator4 = animatedHintsTextLayout.A05;
                    if (valueAnimator4 == null) {
                        C65054Vlt.A1C("fadeOutAnimator");
                        throw C0PS.createAndThrow();
                    }
                    valueAnimator4.end();
                }
                int i2 = animatedHintsTextLayout.A02 + 1;
                List list = animatedHintsTextLayout.A0D;
                int size = i2 % list.size();
                animatedHintsTextLayout.A02 = size;
                CharSequence charSequence = (CharSequence) list.get(size);
                TextView textView = animatedHintsTextLayout.A07;
                if (textView == null) {
                    C65054Vlt.A1C("currentHintTextView");
                    throw C0PS.createAndThrow();
                }
                textView.setAlpha(1.0f);
                textView.setHint(charSequence);
                TextView textView2 = animatedHintsTextLayout.A08;
                if (textView2 == null) {
                    C65054Vlt.A1C("nextHintTextView");
                    throw C0PS.createAndThrow();
                }
                textView2.setHint((CharSequence) AbstractC65050Vlo.A0r(list, animatedHintsTextLayout.A02 + 1));
                textView2.setAlpha(0.0f);
                animatedHintsTextLayout.A00 = 0.0f;
                animatedHintsTextLayout.A01 = 1.0f;
                AnimatedHintsTextLayout.A04(animatedHintsTextLayout);
                animatedHintsTextLayout.A0C.sendEmptyMessageDelayed(2, animatedHintsTextLayout.A03);
                return;
            case 19:
                ((HideBottomViewOnScrollBehavior) this.A00).A02 = null;
                return;
            case 20:
            case 21:
                ((AbstractC68743Xaw) this.A00).A05();
                return;
            case 23:
                ((AbstractC68361XFz) this.A00).A02.A0d(false);
                return;
            case 24:
                C66855Wge c66855Wge = (C66855Wge) this.A00;
                ((AbstractC68361XFz) c66855Wge).A01.setChecked(c66855Wge.A0C);
                animator2 = c66855Wge.A01;
                AbstractC03130Fr.A00(animator2);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i;
        BetterTextView betterTextView;
        View view;
        EnumC197989nS enumC197989nS;
        switch (this.$t) {
            case 6:
                W6T w6t = (W6T) this.A00;
                W9m w9m = w6t.A01;
                w9m.A01();
                W9m w9m2 = w6t.A00;
                w9m2.A01();
                i = 0;
                w9m.setVisibility(0);
                betterTextView = w9m2;
                break;
            case 7:
                C65054Vlt.A17(animator, 0);
                ObjectAnimator objectAnimator = (ObjectAnimator) animator;
                Object target = objectAnimator.getTarget();
                if (!(target instanceof View) || (view = (View) target) == null) {
                    return;
                }
                C43073Lra c43073Lra = (C43073Lra) this.A00;
                if (c43073Lra.A0A && AbstractC42694LiQ.A00(c43073Lra.A09)) {
                    enumC197989nS = (new C42952LoM(view.getContext()).A00() == null || view.getWidth() <= 0 || view.getHeight() <= 0) ? EnumC197989nS.A03 : C43073Lra.A01(Math.max(AbstractC57875Sfu.A04(view) / r3.A05(), AbstractC57875Sfu.A05(view) / r3.A04()));
                } else {
                    enumC197989nS = c43073Lra.A07;
                }
                objectAnimator.setFloatValues(enumC197989nS.value);
                return;
            case 8:
                C65054Vlt.A17(animator, 0);
                ((ValueAnimator) animator).setIntValues(((Drawable) this.A00).getAlpha(), 0);
                return;
            case 12:
                i = 0;
                betterTextView = ((C86154dkC) this.A00).A03;
                break;
            case 18:
                View view2 = (View) this.A00;
                view2.setVisibility(0);
                view2.setAlpha(0.0f);
                return;
            case 21:
                AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) this.A00;
                Handler handler = AbstractC68743Xaw.A0H;
                SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) abstractC68743Xaw.A0D;
                snackbarContentLayout.A01.setAlpha(0.0f);
                snackbarContentLayout.A01.animate().alpha(1.0f).setDuration(180L).setStartDelay(70L).start();
                if (snackbarContentLayout.A00.getVisibility() == 0) {
                    snackbarContentLayout.A00.setAlpha(0.0f);
                    AbstractC65049Vln.A0N(snackbarContentLayout.A00, 1.0f).setDuration(180L).setStartDelay(70L).start();
                    return;
                }
                return;
            case 22:
                ((AbstractC68361XFz) this.A00).A02.A0d(true);
                return;
            default:
                super.onAnimationStart(animator);
                return;
        }
        betterTextView.setVisibility(i);
    }

    public C65807Vyg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
