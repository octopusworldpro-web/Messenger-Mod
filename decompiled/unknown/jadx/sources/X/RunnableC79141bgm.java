package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.bgm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79141bgm implements Runnable {
    public static final String __redex_internal_original_name = "ChainingListenableFuture$1";
    public final /* synthetic */ Yvb A00;
    public final /* synthetic */ ListenableFuture A01;

    public RunnableC79141bgm(Yvb yvb, ListenableFuture listenableFuture) {
        this.A00 = yvb;
        this.A01 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public void run() {
        Yvb yvb;
        try {
            try {
                yvb = this.A00;
                Object A02 = AbstractC76647auA.A02(this.A01);
                C95184oL c95184oL = ((C78274bRj) yvb).A00;
                if (c95184oL != null) {
                    c95184oL.A02(A02);
                }
            } catch (CancellationException unused) {
                yvb = this.A00;
                yvb.cancel(false);
            } catch (ExecutionException e) {
                yvb = this.A00;
                Throwable cause = e.getCause();
                C95184oL c95184oL2 = ((C78274bRj) yvb).A00;
                if (c95184oL2 != null) {
                    c95184oL2.A03(cause);
                }
            }
            yvb.A04 = null;
        } catch (Throwable th) {
            this.A00.A04 = null;
            throw th;
        }
    }
}
