package X;

import android.os.CountDownTimer;
import android.view.View;

/* renamed from: X.cXJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CountDownTimerC82093cXJ extends CountDownTimer {
    public final /* synthetic */ C86167dkQ A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC82093cXJ(C86167dkQ c86167dkQ, long j) {
        super(j, j);
        this.A00 = c86167dkQ;
    }

    @Override // android.os.CountDownTimer
    public void onFinish() {
        C86167dkQ c86167dkQ = this.A00;
        View view = c86167dkQ.A00;
        view.setTag(2131428685, null);
        C195969jq c195969jq = c86167dkQ.A03;
        c195969jq.A03.F0F(view, c86167dkQ.A01, c86167dkQ.A02, c195969jq);
    }

    @Override // android.os.CountDownTimer
    public void onTick(long j) {
    }
}
