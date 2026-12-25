package X;

import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import java.util.concurrent.Executor;

/* renamed from: X.BdR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23223BdR implements DrR {
    public final /* synthetic */ PublicBroadcastChatListenerHintCardImplementation A00;

    public C23223BdR(PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation) {
        this.A00 = publicBroadcastChatListenerHintCardImplementation;
    }

    @Override // X.DrR
    public final void EzJ(C23234Bdd c23234Bdd) {
        PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation = this.A00;
        ((Executor) publicBroadcastChatListenerHintCardImplementation.A03.DrS()).execute(new RunnableC24117Buh(publicBroadcastChatListenerHintCardImplementation));
    }
}
