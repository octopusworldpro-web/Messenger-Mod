package X;

import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $durationMs = 300;
    public final /* synthetic */ float $fromAlpha;
    public final /* synthetic */ float $toAlpha;
    public final /* synthetic */ View $view;
    public final /* synthetic */ C61704UJq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO8(View view, C61704UJq c61704UJq, float f, float f2) {
        super(0);
        this.this$0 = c61704UJq;
        this.$fromAlpha = f;
        this.$toAlpha = f2;
        this.$view = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ValueAnimator valueAnimator = this.this$0.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C61704UJq c61704UJq = this.this$0;
        float f = this.$fromAlpha;
        float f2 = this.$toAlpha;
        float[] A1b = AbstractC57875Sfu.A1b();
        A1b[0] = f;
        A1b[1] = f2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        long j = this.$durationMs;
        View view = this.$view;
        AbstractC45135MnE.A0y(ofFloat, j);
        ofFloat.addUpdateListener(new C58096SjW(view, 1));
        AbstractC03130Fr.A00(ofFloat);
        c61704UJq.A00 = ofFloat;
        return Unit.INSTANCE;
    }
}
