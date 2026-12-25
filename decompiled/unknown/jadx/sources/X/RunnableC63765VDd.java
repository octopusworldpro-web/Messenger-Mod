package X;

import android.os.Handler;

/* renamed from: X.VDd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63765VDd implements Runnable {
    public static final String __redex_internal_original_name = "CountdownPill$render$1$runnable$1";
    public final /* synthetic */ C14360qP A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46455NNw A03;

    public RunnableC63765VDd(C14360qP c14360qP, C54692qU c54692qU, C46212Zw c46212Zw, C46455NNw c46455NNw) {
        this.A00 = c14360qP;
        this.A02 = c46212Zw;
        this.A03 = c46455NNw;
        this.A01 = c54692qU;
    }

    @Override // java.lang.Runnable
    public void run() {
        long currentTimeMillis = System.currentTimeMillis();
        this.A02.A04(new VRB(currentTimeMillis, 17));
        long j = this.A03.A00 - currentTimeMillis;
        if (j > 0) {
            Handler handler = (Handler) AbstractC45133MnC.A0w(this.A01);
            long j2 = j % 1000;
            if (j2 <= 0) {
                j2 = 1000;
            }
            handler.postDelayed(this, j2);
        }
    }
}
