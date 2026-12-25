package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44304MZm extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25651We $contentAlpha;
    public final /* synthetic */ float $ghostContentAlpha;
    public final /* synthetic */ C39877KHk $ghostDrawable;
    public final /* synthetic */ C54692qU $prevIsGhostCharm;
    public final /* synthetic */ C54692qU $removalAnimator;
    public final /* synthetic */ C41235Kpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44304MZm(C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C41235Kpl c41235Kpl, C39877KHk c39877KHk, float f) {
        super(0);
        this.$prevIsGhostCharm = c54692qU;
        this.this$0 = c41235Kpl;
        this.$removalAnimator = c54692qU2;
        this.$ghostDrawable = c39877KHk;
        this.$contentAlpha = c25651We;
        this.$ghostContentAlpha = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A1R = AbstractC166128Os.A1R(this.$prevIsGhostCharm);
        C54692qU c54692qU = this.$prevIsGhostCharm;
        C41235Kpl c41235Kpl = this.this$0;
        C1Yw c1Yw = C41235Kpl.A0G;
        c54692qU.A03(Boolean.valueOf(c41235Kpl.A03));
        if (A1R && !this.this$0.A03) {
            C54692qU c54692qU2 = this.$removalAnimator;
            C25801Wu.A00();
            Animator animator = (Animator) c54692qU2.A00;
            if (animator != null) {
                animator.cancel();
            }
            C54692qU c54692qU3 = this.$removalAnimator;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.$ghostDrawable.A02, 1.0f);
            C39877KHk c39877KHk = this.$ghostDrawable;
            C25651We c25651We = this.$contentAlpha;
            float f = this.$ghostContentAlpha;
            ofFloat.setDuration(250L);
            ofFloat.addUpdateListener(new C43169Lu7(c25651We, c39877KHk, f, 1));
            AbstractC03130Fr.A00(ofFloat);
            c54692qU3.A03(ofFloat);
        } else if (this.this$0.A03) {
            C54692qU c54692qU4 = this.$removalAnimator;
            C25801Wu.A00();
            Animator animator2 = (Animator) c54692qU4.A00;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.$ghostDrawable.A01(0.0f);
            AbstractC23094Bac.A1S(this.$contentAlpha, this.$ghostContentAlpha);
        }
        return new C2bT(new PN0(0, this.$contentAlpha, this.$removalAnimator, this.this$0, this.$ghostDrawable));
    }
}
