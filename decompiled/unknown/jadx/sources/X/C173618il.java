package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173618il extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C54692qU $animatorSet;
    public final /* synthetic */ C46212Zw $emojiIndex;
    public final /* synthetic */ int $emojiIndexValue;
    public final /* synthetic */ C54692qU $isTrayVisible;
    public final /* synthetic */ C54692qU $phaseTimer;
    public final /* synthetic */ C25651We $scale;
    public final /* synthetic */ int $timerListSize;
    public final /* synthetic */ boolean $useTimerCycling;
    public final /* synthetic */ C173608ik this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173618il(C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C173608ik c173608ik, int i, int i2, boolean z) {
        super(0);
        this.$useTimerCycling = z;
        this.$timerListSize = i;
        this.$scale = c25651We;
        this.this$0 = c173608ik;
        this.$emojiIndexValue = i2;
        this.$isTrayVisible = c54692qU;
        this.$phaseTimer = c54692qU2;
        this.$animatorSet = c54692qU3;
        this.$emojiIndex = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c57913SgX;
        C173638in c173638in;
        if (this.$useTimerCycling) {
            int i = this.$timerListSize;
            this.$scale.A02(AbstractC166108Oq.A0i());
            if (i > 0) {
                int i2 = this.$emojiIndexValue;
                c173638in = new C173638in(new C51787Plf(this.$emojiIndex, i, 3), i2 == 0 ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : i2 == i + (-1) ? 7000L : 1300L, !AbstractC166128Os.A1R(this.$isTrayVisible));
            } else {
                c173638in = null;
            }
            this.$phaseTimer.A03(c173638in);
            c57913SgX = new C23899Bqi(this.$phaseTimer, c173638in, 42);
        } else {
            C173608ik c173608ik = this.this$0;
            C54692qU c54692qU = this.$animatorSet;
            C25651We c25651We = this.$scale;
            C46212Zw c46212Zw = this.$emojiIndex;
            List list = c173608ik.A00;
            int size = list != null ? list.size() : this.$emojiIndexValue;
            C25801Wu.A00();
            Animator animator = (Animator) c54692qU.A00;
            if (animator != null) {
                animator.cancel();
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.addListener(new C58515Squ(c46212Zw, size, 1));
            if (((Number) c46212Zw.getValue()).intValue() == 0 || ((Number) c46212Zw.getValue()).intValue() == size - 1) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setDuration(((Number) c46212Zw.getValue()).intValue() == 0 ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : 7000L);
                ofFloat.addUpdateListener(new C23910Bqt(c25651We, 7));
                animatorSet.playTogether(ofFloat);
            } else {
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.setDuration(150L);
                ofFloat2.setInterpolator(new OvershootInterpolator());
                ofFloat2.addUpdateListener(new C23910Bqt(c25651We, 5));
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
                ofFloat3.setStartDelay(1000L);
                ofFloat3.setDuration(150L);
                ofFloat3.setInterpolator(new AccelerateInterpolator());
                ofFloat3.addUpdateListener(new C23910Bqt(c25651We, 6));
                animatorSet.playSequentially(ofFloat2, ofFloat3);
            }
            AbstractC03130Fr.A00(animatorSet);
            c54692qU.A03(animatorSet);
            c57913SgX = new C57913SgX(this.$animatorSet, 59);
        }
        return new C2bT(c57913SgX);
    }
}
