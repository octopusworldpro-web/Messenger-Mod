package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.bfy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79091bfy implements Runnable {
    public static final String __redex_internal_original_name = "PaymentPinFragmentViewModel$1";
    public final /* synthetic */ C75715aW3 A00;

    public RunnableC79091bfy(C75715aW3 c75715aW3) {
        this.A00 = c75715aW3;
    }

    @Override // java.lang.Runnable
    public void run() {
        C75715aW3 c75715aW3 = this.A00;
        C75498aSP c75498aSP = c75715aW3.A01;
        if (c75498aSP != null) {
            c75498aSP.A00.A03.setVisibility(8);
            try {
                ListenableFuture listenableFuture = c75715aW3.A02;
                if (listenableFuture == null || C1GT.A0D(listenableFuture) == null) {
                    return;
                }
                C72282Yyt.A06(c75715aW3.A01.A00);
            } catch (ExecutionException e) {
                C15700sj.A0H("PaymentPinFragmentViewModel", "fetch api failed", e);
            }
        }
    }
}
