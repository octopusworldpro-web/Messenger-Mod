package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes11.dex */
public final class SIY implements Runnable {
    public static final String __redex_internal_original_name = "HighlightsTabComposerMessageSender$sendMessage$2";
    public final /* synthetic */ RzE A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ NavigationTrigger A03;
    public final /* synthetic */ InterfaceC57532Sa7 A04;
    public final /* synthetic */ String A05;

    public SIY(RzE rzE, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        this.A00 = rzE;
        this.A02 = threadKey;
        this.A01 = message;
        this.A04 = interfaceC57532Sa7;
        this.A03 = navigationTrigger;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RzE rzE = this.A00;
        ThreadKey threadKey = this.A02;
        RzE.A04(rzE, this.A01, threadKey, this.A03, this.A04, this.A05);
    }
}
