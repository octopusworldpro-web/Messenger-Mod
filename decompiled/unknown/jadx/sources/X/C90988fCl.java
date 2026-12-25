package X;

import java.util.TimerTask;

/* renamed from: X.fCl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90988fCl extends TimerTask {
    public static final String __redex_internal_original_name = "StripSlidingController$startSliding$slidingTimerTask$1";
    public final /* synthetic */ C84872dOp A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Integer A02;

    public C90988fCl(C84872dOp c84872dOp, Integer num, Integer num2) {
        this.A00 = c84872dOp;
        this.A02 = num;
        this.A01 = num2;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C84872dOp c84872dOp = this.A00;
        c84872dOp.A06.execute(new f20(c84872dOp, this.A02, this.A01));
    }
}
