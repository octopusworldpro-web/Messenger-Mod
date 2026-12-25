package X;

import java.util.concurrent.TimeoutException;

/* renamed from: X.eq2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89761eq2 implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$onDestroy$1";
    public final /* synthetic */ C86713dun A00;

    public RunnableC89761eq2(C86713dun c86713dun) {
        this.A00 = c86713dun;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0D.invoke(new TimeoutException(AbstractC65047Vll.A00(439)));
    }
}
