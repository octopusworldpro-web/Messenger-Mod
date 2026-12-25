package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.Interpolator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M6J implements C4E2, C4E3 {
    public AnimatorSet A00;
    public C41925LCk A01;
    public C41993LJu A02;
    public C43073Lra A03;
    public C25611Wa A04;
    public C3E7 A05;
    public C3E7 A06;
    public C3E7 A07;
    public Boolean A08;
    public Runnable A09;
    public C0T4 A0A;
    public boolean A0B;

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, M6J m6j, C41993LJu c41993LJu) {
        float f;
        EnumC197989nS A01;
        if (!view.isAttachedToWindow()) {
            return;
        }
        m6j.A0B = true;
        if (c41993LJu != null) {
            C9fT A012 = c41993LJu.A01();
            if (c41993LJu.A02) {
                view.setForeground(A012);
            }
            if (A012 != null) {
                A012.setAlpha(c41993LJu.A00(view));
            }
        }
        C43073Lra c43073Lra = m6j.A03;
        if (c43073Lra == null) {
            return;
        }
        C138446wa A00 = new C42952LoM(m6j.A04).A00();
        if (c43073Lra.A0B && AbstractC42694LiQ.A00(c43073Lra.A09)) {
            A01 = c43073Lra.A07;
        } else {
            if (A00 == null || !AbstractC42694LiQ.A00(c43073Lra.A09)) {
                f = 1.0f;
                view.setScaleX(f);
                view.setScaleY(f);
                if (AbstractC42694LiQ.A01(c43073Lra.A09)) {
                    return;
                }
                C25611Wa c25611Wa = m6j.A04;
                view.setElevation(C42939Lo9.A00(c25611Wa.A0B, c43073Lra.A06, c25611Wa));
                return;
            }
            A01 = C43073Lra.A01(view.getWidth() / A00.A05());
        }
        f = A01.value;
        view.setScaleX(f);
        view.setScaleY(f);
        if (AbstractC42694LiQ.A01(c43073Lra.A09)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x015f, code lost:
    
        if (r1 != null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01(C1WZ c1wz) {
        AnimatorSet.Builder play;
        ArrayList<Animator> childAnimations;
        if (this.A00 == null) {
            this.A00 = new AnimatorSet();
        }
        C41993LJu c41993LJu = this.A02;
        InterfaceC71778YoF A0j = KDC.A0j();
        int action = c1wz.A00().getAction();
        if (action == 0) {
            if (c41993LJu != null && MobileConfigUnsafeContext.A0C(A0j, 72339833519018170L)) {
                View A01 = c1wz.A01();
                C41925LCk c41925LCk = new C41925LCk();
                c41925LCk.A02 = c41993LJu;
                c41925LCk.A01 = A01;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) KDC.A0j();
                long COO = mobileConfigUnsafeContext.COO(72621308495528587L);
                if (COO < 0) {
                    COO = 0;
                } else if (COO > 10000) {
                    COO = 10000;
                }
                int COO2 = (int) mobileConfigUnsafeContext.COO(72621308495659661L);
                if (COO2 < 0) {
                    COO2 = 0;
                } else if (COO2 > 255) {
                    COO2 = 255;
                }
                ValueAnimator duration = ValueAnimator.ofInt(c41925LCk.A02.A00(c41925LCk.A01), COO2).setDuration(COO);
                duration.setInterpolator(AbstractC197999nT.A02);
                duration.addUpdateListener(new C43168Lu6(c41925LCk, 0));
                duration.addListener(new W6P(c41925LCk, COO2, 2));
                c41925LCk.A00 = duration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = c41925LCk;
                int A012 = MobileConfigUnsafeContext.A01(KDC.A0j(), 72621308495594124L);
                ValueAnimator valueAnimator = c41925LCk.A00;
                if (A012 < 0) {
                    A012 = 0;
                } else if (A012 > 5000) {
                    A012 = 5000;
                }
                valueAnimator.setStartDelay(A012);
                AbstractC03130Fr.A00(valueAnimator);
            }
            AnimatorSet animatorSet = this.A00;
            if (animatorSet != null && animatorSet.isRunning()) {
                animatorSet.cancel();
            }
            Boolean bool = this.A08;
            if (bool != null && !bool.booleanValue()) {
                A00(c1wz.A01(), this, c41993LJu);
                return false;
            }
            this.A0B = false;
            this.A00 = new AnimatorSet();
            View A013 = c1wz.A01();
            Runnable runnable = this.A09;
            if (runnable != null) {
                A013.removeCallbacks(runnable);
                this.A09 = null;
            }
            this.A09 = new MTF(this, c41993LJu, c1wz);
            c1wz.A01().postDelayed(this.A09, ViewConfiguration.getTapTimeout());
            return false;
        }
        if (action != 1) {
            if (action == 2) {
                View A014 = c1wz.A01();
                Runnable runnable2 = this.A09;
                if (runnable2 != null) {
                    A014.removeCallbacks(runnable2);
                    this.A09 = null;
                    return false;
                }
            } else if (action == 3) {
                View A015 = c1wz.A01();
                Runnable runnable3 = this.A09;
                if (runnable3 != null) {
                    A015.removeCallbacks(runnable3);
                    this.A09 = null;
                }
            }
            return false;
        }
        if (this.A09 != null) {
            View A016 = c1wz.A01();
            Runnable runnable4 = this.A09;
            if (runnable4 != null) {
                A016.removeCallbacks(runnable4);
                this.A09 = null;
            }
            A00(c1wz.A01(), this, c41993LJu);
        }
        if (this.A01 != null && MobileConfigUnsafeContext.A0C(A0j, 72339833519018170L)) {
            C41925LCk c41925LCk2 = this.A01;
            if (c41925LCk2 != null) {
                c41925LCk2.A00.cancel();
            }
            this.A01 = null;
        }
        Boolean bool2 = this.A08;
        if ((bool2 != null && !bool2.booleanValue()) || this.A0B) {
            AnimatorSet animatorSet2 = this.A00;
            if (animatorSet2 == null || (childAnimations = animatorSet2.getChildAnimations()) == null || !(!childAnimations.isEmpty())) {
                C41993LJu c41993LJu2 = this.A02;
                if ((c41993LJu2 != null ? c41993LJu2.A01() : null) != null) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A0j;
                    ValueAnimator duration2 = ValueAnimator.ofInt(mobileConfigUnsafeContext2.BJN(72339833519018170L) ? (int) mobileConfigUnsafeContext2.COO(72621308495659661L) : c41993LJu2.A00(c1wz.A01()), 0).setDuration(100L);
                    duration2.setInterpolator(AbstractC197999nT.A00);
                    duration2.addUpdateListener(new C43168Lu6(this, 1));
                    duration2.addListener(new KHU(this, 0));
                    AnimatorSet animatorSet3 = this.A00;
                    if (animatorSet3 != null) {
                        animatorSet3.play(duration2);
                    }
                }
                C43073Lra c43073Lra = this.A03;
                if (c43073Lra != null) {
                    View A017 = c1wz.A01();
                    C25611Wa c25611Wa = this.A04;
                    ObjectAnimator duration3 = ObjectAnimator.ofFloat(A017, "scaleX", c43073Lra.A02(c25611Wa)).setDuration(100L);
                    C65054Vlt.A0r(duration3);
                    duration3.addListener(new KHV(this, c1wz, 0));
                    Interpolator interpolator = AbstractC197999nT.A03;
                    duration3.setInterpolator(interpolator);
                    ObjectAnimator duration4 = ObjectAnimator.ofFloat(c1wz.A01(), "scaleY", c43073Lra.A02(c25611Wa)).setDuration(100L);
                    C65054Vlt.A0r(duration4);
                    duration4.addListener(new KHV(this, c1wz, 1));
                    duration4.setInterpolator(interpolator);
                    AnimatorSet animatorSet4 = this.A00;
                    if (animatorSet4 != null && (play = animatorSet4.play(duration3)) != null) {
                        play.with(duration4);
                    }
                    if (AbstractC42694LiQ.A01(c43073Lra.A09)) {
                        int A00 = C0CO.A00(c25611Wa.A0B, C43073Lra.A00(c43073Lra.A06, c25611Wa));
                        ObjectAnimator duration5 = ObjectAnimator.ofFloat(c1wz.A01(), "elevation", A00).setDuration(100L);
                        C65054Vlt.A0r(duration5);
                        duration5.addListener(new W6P(c1wz, A00, 3));
                        duration5.setInterpolator(AbstractC197999nT.A01);
                        AnimatorSet animatorSet5 = this.A00;
                        if (animatorSet5 != null) {
                            animatorSet5.play(duration5);
                        }
                    }
                }
                animatorSet2 = this.A00;
            }
            AbstractC03130Fr.A00(animatorSet2);
        }
        this.A0B = false;
        return false;
    }

    @Override // X.C4E2
    public Object Aop(C3E7 c3e7, Object obj) {
        C9fT A01;
        boolean A012;
        C65054Vlt.A14(obj);
        if (obj instanceof C1WZ) {
            M6K m6k = (M6K) this.A0A.getValue();
            if (m6k != null) {
                C1WZ c1wz = (C1WZ) obj;
                A012 = m6k.A01(c1wz);
                A01(c1wz);
            } else {
                A012 = A01((C1WZ) obj);
                C3E7 c3e72 = this.A07;
                if (c3e72 != null) {
                    return c3e72.A00(obj);
                }
            }
            return Boolean.valueOf(A012);
        }
        if (!(obj instanceof C1WY)) {
            return null;
        }
        AnimatorSet animatorSet = this.A00;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        this.A00 = null;
        C41993LJu c41993LJu = this.A02;
        if (c41993LJu != null && (A01 = c41993LJu.A01()) != null) {
            A01.setAlpha(0);
        }
        this.A0B = false;
        return null;
    }

    @Override // X.C4E3
    public C4E2 BrB() {
        return this;
    }
}
