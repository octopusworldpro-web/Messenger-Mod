package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27280Dpc extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C54692qU $currentTranslationY;
    public final /* synthetic */ float $dismissThresholdPx;
    public final /* synthetic */ C54692qU $snapBackAnimator;
    public final /* synthetic */ C54692qU $touchStartY;
    public final /* synthetic */ C46212Zw $translationYDynamic;
    public final /* synthetic */ C54692qU $velocityTrackerRef;
    public final /* synthetic */ C25056CQs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27280Dpc(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C25056CQs c25056CQs, float f) {
        super(1);
        this.$snapBackAnimator = c54692qU;
        this.$touchStartY = c54692qU2;
        this.$velocityTrackerRef = c54692qU3;
        this.$currentTranslationY = c54692qU4;
        this.$translationYDynamic = c46212Zw;
        this.$dismissThresholdPx = f;
        this.this$0 = c25056CQs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54692qU c54692qU;
        VelocityTracker velocityTracker;
        float f;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        MotionEvent A00 = c1wz.A00();
        int action = A00.getAction();
        boolean z = true;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    C54692qU c54692qU2 = this.$velocityTrackerRef;
                    C25801Wu.A00();
                    VelocityTracker velocityTracker2 = (VelocityTracker) c54692qU2.A00;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(A00);
                    }
                    float rawY = A00.getRawY();
                    C54692qU c54692qU3 = this.$touchStartY;
                    C25801Wu.A00();
                    float max = Math.max(0.0f, rawY - AbstractC213519w.A01(c54692qU3.A00)) * 0.5f;
                    C54692qU c54692qU4 = this.$currentTranslationY;
                    Float valueOf = Float.valueOf(max);
                    c54692qU4.A03(valueOf);
                    ((C25651We) this.$translationYDynamic.getValue()).A02(valueOf);
                } else if (action != 3) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
            C54692qU c54692qU5 = this.$velocityTrackerRef;
            C25801Wu.A00();
            VelocityTracker velocityTracker3 = (VelocityTracker) c54692qU5.A00;
            if (velocityTracker3 != null) {
                velocityTracker3.computeCurrentVelocity(1000);
                f = velocityTracker3.getYVelocity();
                velocityTracker3.recycle();
            } else {
                f = 0.0f;
            }
            this.$velocityTrackerRef.A00();
            C54692qU c54692qU6 = this.$currentTranslationY;
            C25801Wu.A00();
            float A01 = AbstractC213519w.A01(c54692qU6.A00);
            if (A01 >= this.$dismissThresholdPx || f >= 800.0f) {
                this.this$0.A02.invoke();
                return Boolean.valueOf(z);
            }
            C54692qU c54692qU7 = this.$snapBackAnimator;
            C25801Wu.A00();
            Animator animator = (Animator) c54692qU7.A00;
            if (animator != null) {
                animator.cancel();
            }
            C54692qU c54692qU8 = this.$snapBackAnimator;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A01, 0.0f);
            C54692qU c54692qU9 = this.$currentTranslationY;
            C46212Zw c46212Zw = this.$translationYDynamic;
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(new DecelerateInterpolator());
            ofFloat.addUpdateListener(new W0Y(c54692qU9, c46212Zw, 6));
            AbstractC03130Fr.A00(ofFloat);
            velocityTracker = ofFloat;
            c54692qU = c54692qU8;
        } else {
            C54692qU c54692qU10 = this.$snapBackAnimator;
            C25801Wu.A00();
            Animator animator2 = (Animator) c54692qU10.A00;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.$touchStartY.A03(Float.valueOf(A00.getRawY()));
            C54692qU c54692qU11 = this.$velocityTrackerRef;
            C25801Wu.A00();
            VelocityTracker velocityTracker4 = (VelocityTracker) c54692qU11.A00;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
            }
            C54692qU c54692qU12 = this.$velocityTrackerRef;
            VelocityTracker obtain = VelocityTracker.obtain();
            obtain.addMovement(A00);
            velocityTracker = obtain;
            c54692qU = c54692qU12;
        }
        c54692qU.A03(velocityTracker);
        return Boolean.valueOf(z);
    }
}
