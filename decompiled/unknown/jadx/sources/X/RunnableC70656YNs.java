package X;

import com.facebook.papaya.client.PapayaJNI;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.YNs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70656YNs implements Runnable {
    public static final String __redex_internal_original_name = "Papaya$submitExecutor$1";
    public final /* synthetic */ C8FR A00;
    public final /* synthetic */ C145977Tj A01;
    public final /* synthetic */ SettableFuture A02;

    public RunnableC70656YNs(C8FR c8fr, C145977Tj c145977Tj, SettableFuture settableFuture) {
        this.A01 = c145977Tj;
        this.A00 = c8fr;
        this.A02 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00.A00();
        PapayaJNI.submitExecutor(this.A00.getName(), "federated");
        AbstractC51768PlK.A1V(this.A02, true);
    }
}
