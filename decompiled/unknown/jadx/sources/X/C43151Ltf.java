package X;

import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.ViewConfiguration;
import android.view.animation.Interpolator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ltf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43151Ltf {
    public static final C43151Ltf A03 = new C43151Ltf();
    public static final int[] A05 = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] A04 = {R.attr.state_enabled};
    public static final Interpolator A02 = AbstractC197999nT.A03;
    public static final Interpolator A00 = AbstractC197999nT.A00;
    public static final Interpolator A01 = AbstractC197999nT.A01;

    public static final ObjectAnimator A00(Interpolator interpolator, String str, float f, long j) {
        ObjectAnimator objectAnimator = new ObjectAnimator();
        objectAnimator.setInterpolator(interpolator);
        objectAnimator.setPropertyName(str);
        objectAnimator.setFloatValues(f);
        objectAnimator.setDuration(j);
        return objectAnimator;
    }

    private final ObjectAnimator A01(C43073Lra c43073Lra, String str) {
        ObjectAnimator A002 = A00(A02, str, c43073Lra.A07.value, 0L);
        if (c43073Lra.A0A) {
            A002.addListener(new C65807Vyg(c43073Lra, 7));
        }
        return A002;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final StateListAnimator A02(StateListDrawable stateListDrawable, C40013KOi c40013KOi, C43073Lra c43073Lra, C25611Wa c25611Wa, Boolean bool) {
        AnimatorSet.Builder builder;
        C65054Vlt.A13(c25611Wa);
        C43151Ltf c43151Ltf = A03;
        AnimatorSet.Builder builder2 = null;
        if (c43073Lra == null && c40013KOi == null) {
            return null;
        }
        StateListAnimator stateListAnimator = new StateListAnimator();
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet animatorSet2 = new AnimatorSet();
        InterfaceC71778YoF A0V = KDD.A0V();
        long tapTimeout = (bool == null || bool.booleanValue()) ? ViewConfiguration.getTapTimeout() : 0L;
        if (c40013KOi != null && stateListDrawable != null) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0V;
            if (mobileConfigUnsafeContext.BJN(72339833519018170L)) {
                int alpha = stateListDrawable.getAlpha();
                animatorSet.addListener(new W6P(stateListDrawable, alpha, 4));
                int COO = (int) mobileConfigUnsafeContext.COO(72621308495659661L);
                builder2 = animatorSet.play(A04(stateListDrawable, AbstractC197999nT.A02, alpha, COO, tapTimeout + ((int) mobileConfigUnsafeContext.COO(72621308495594124L)), (int) mobileConfigUnsafeContext.COO(72621308495528587L)));
                builder = animatorSet2.play(A04(stateListDrawable, A00, COO, alpha, 0L, 100L));
                if (c43073Lra != null) {
                    AnimatorSet.Builder with = (builder2 != null ? builder2.with(c43151Ltf.A01(c43073Lra, "scaleX")) : animatorSet.play(c43151Ltf.A01(c43073Lra, "scaleX"))).with(c43151Ltf.A01(c43073Lra, "scaleY"));
                    Interpolator interpolator = A02;
                    ObjectAnimator A002 = A00(interpolator, "scaleX", 1.0f, 100L);
                    AnimatorSet.Builder with2 = (builder != null ? builder.with(A002) : animatorSet2.play(A002)).with(A00(interpolator, "scaleY", 1.0f, 100L));
                    if (AbstractC42694LiQ.A01(c43073Lra.A09)) {
                        Context context = c25611Wa.A0B;
                        L4M l4m = c43073Lra.A06;
                        float A003 = C42939Lo9.A00(context, l4m, c25611Wa);
                        Interpolator interpolator2 = A01;
                        with.with(A00(interpolator2, "elevation", A003, 0L));
                        with2.with(A00(interpolator2, "elevation", KD9.A00(C43073Lra.A00(l4m, c25611Wa), context), 100L));
                    }
                }
                stateListAnimator.addState(A05, animatorSet);
                stateListAnimator.addState(A04, animatorSet2);
                return stateListAnimator;
            }
        }
        builder = null;
        if (c43073Lra != null) {
        }
        stateListAnimator.addState(A05, animatorSet);
        stateListAnimator.addState(A04, animatorSet2);
        return stateListAnimator;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final StateListAnimator A03(C40013KOi c40013KOi, C43073Lra c43073Lra, C25611Wa c25611Wa, C9fT c9fT, Boolean bool) {
        int A002;
        C65054Vlt.A17(c25611Wa, 0);
        StateListAnimator stateListAnimator = new StateListAnimator();
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet animatorSet2 = new AnimatorSet();
        long tapTimeout = (bool == null || bool.booleanValue()) ? ViewConfiguration.getTapTimeout() : 0L;
        C43151Ltf c43151Ltf = A03;
        L5Y l5y = c40013KOi.A02;
        Integer num = c40013KOi.A03;
        int ordinal = l5y.ordinal();
        if (ordinal != 5) {
            if (ordinal == 4) {
                A002 = C21M.A06(LLX.A00(num), 38);
            }
            Interpolator interpolator = A00;
            AnimatorSet.Builder play = animatorSet.play(A04(c9fT, interpolator, 0, 255, tapTimeout, 0L));
            C65054Vlt.A0r(play);
            ValueAnimator A042 = A04(c9fT, interpolator, 255, 0, 0L, 100L);
            A042.addListener(new C65807Vyg(c9fT, 8));
            AnimatorSet.Builder play2 = animatorSet2.play(A042);
            C65054Vlt.A0r(play2);
            if (c43073Lra != null) {
                play.with(c43151Ltf.A01(c43073Lra, "scaleX")).with(c43151Ltf.A01(c43073Lra, "scaleY"));
                Interpolator interpolator2 = A02;
                play2.with(A00(interpolator2, "scaleX", 1.0f, 100L)).with(A00(interpolator2, "scaleY", 1.0f, 100L));
                if (AbstractC42694LiQ.A01(c43073Lra.A09)) {
                    Context context = c25611Wa.A0B;
                    L4M l4m = c43073Lra.A06;
                    float A003 = C42939Lo9.A00(context, l4m, c25611Wa);
                    Interpolator interpolator3 = A01;
                    play.with(A00(interpolator3, "elevation", A003, 0L));
                    play2.with(A00(interpolator3, "elevation", KD9.A00(C43073Lra.A00(l4m, c25611Wa), context), 100L));
                }
            }
            stateListAnimator.addState(A05, animatorSet);
            stateListAnimator.addState(A04, animatorSet2);
            return stateListAnimator;
        }
        A002 = AbstractC23095Bad.A00(EnumC38281y3.A1H, c25611Wa);
        if (A002 != 0) {
            c9fT.setColor(A002);
        }
        Interpolator interpolator4 = A00;
        AnimatorSet.Builder play3 = animatorSet.play(A04(c9fT, interpolator4, 0, 255, tapTimeout, 0L));
        C65054Vlt.A0r(play3);
        ValueAnimator A0422 = A04(c9fT, interpolator4, 255, 0, 0L, 100L);
        A0422.addListener(new C65807Vyg(c9fT, 8));
        AnimatorSet.Builder play22 = animatorSet2.play(A0422);
        C65054Vlt.A0r(play22);
        if (c43073Lra != null) {
        }
        stateListAnimator.addState(A05, animatorSet);
        stateListAnimator.addState(A04, animatorSet2);
        return stateListAnimator;
    }

    public static final ValueAnimator A04(Drawable drawable, Interpolator interpolator, int i, int i2, long j, long j2) {
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.setDuration(j2);
        ofInt.setStartDelay(j);
        ofInt.setInterpolator(interpolator);
        ofInt.addUpdateListener(new C43168Lu6(drawable, 2));
        ofInt.addListener(new KHX(drawable, i2));
        return ofInt;
    }

    public static final StateListDrawable A05(C40013KOi c40013KOi, C25611Wa c25611Wa) {
        int A002;
        C65054Vlt.A17(c25611Wa, 0);
        if (c40013KOi == null) {
            return null;
        }
        C9fT A003 = c40013KOi.A00();
        StateListDrawable stateListDrawable = new StateListDrawable();
        L5Y l5y = c40013KOi.A02;
        Integer num = c40013KOi.A03;
        int ordinal = l5y.ordinal();
        if (ordinal != 5) {
            if (ordinal == 4) {
                A002 = C21M.A06(LLX.A00(num), 38);
            }
            A003.setAlpha(255);
            stateListDrawable.addState(A05, A003);
            stateListDrawable.setEnterFadeDuration(0);
            stateListDrawable.setExitFadeDuration(100);
            return stateListDrawable;
        }
        A002 = AbstractC23095Bad.A00(EnumC38281y3.A1H, c25611Wa);
        if (A002 != 0) {
            A003.setColor(A002);
        }
        A003.setAlpha(255);
        stateListDrawable.addState(A05, A003);
        stateListDrawable.setEnterFadeDuration(0);
        stateListDrawable.setExitFadeDuration(100);
        return stateListDrawable;
    }
}
