package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class SGJ implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowMessageSender$redirectSendToE2ee$1";
    public final /* synthetic */ BroadcastFlowMnetItem A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public SGJ(BroadcastFlowMnetItem broadcastFlowMnetItem, ListenableFuture listenableFuture, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = listenableFuture;
        this.A02 = interfaceC102348j4H;
        this.A00 = broadcastFlowMnetItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A00 = AnonymousClass000.A00(722);
        try {
            ThreadKey threadKey = (ThreadKey) this.A01.get();
            InterfaceC102348j4H interfaceC102348j4H = this.A02;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC102348j4H.invoke(threadKey, RWS.A00(threadKey, this.A00));
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0J("BroadcastFlowMessageSender", A00, e);
        }
    }
}
