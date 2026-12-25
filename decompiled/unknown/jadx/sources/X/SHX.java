package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class SHX implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowMessageSender$sendMessageForOccam$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ BroadcastFlowMnetItem A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ InterfaceC102348j4H A03;

    public SHX(ThreadKey threadKey, BroadcastFlowMnetItem broadcastFlowMnetItem, ListenableFuture listenableFuture, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = listenableFuture;
        this.A03 = interfaceC102348j4H;
        this.A01 = broadcastFlowMnetItem;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Object obj = this.A02.get();
            InterfaceC102348j4H interfaceC102348j4H = this.A03;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC102348j4H.invoke(obj, RWS.A00(this.A00, this.A01));
        } catch (InterruptedException unused) {
            throw AnonymousClass001.A0Y("Resolve thread key failed");
        } catch (ExecutionException unused2) {
            throw AnonymousClass001.A0Y("Resolve thread key failed");
        }
    }
}
