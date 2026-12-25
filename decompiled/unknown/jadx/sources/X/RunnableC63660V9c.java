package X;

import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.V9c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63660V9c implements Runnable {
    public static final String __redex_internal_original_name = "MessageContactMenuItemImplementation$openThreadWithCutoverResolution$1$onSuccess$1";
    public final /* synthetic */ MessageContactMenuItemImplementation A00;
    public final /* synthetic */ ThreadKey A01;

    public RunnableC63660V9c(MessageContactMenuItemImplementation messageContactMenuItemImplementation, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = messageContactMenuItemImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A01;
        if (threadKey != null) {
            MessageContactMenuItemImplementation.A01(this.A00, threadKey);
            return;
        }
        C15700sj.A0F("MessageContactMenuItemImplementation", "Resolved thread key is null, falling back to default behavior");
        MessageContactMenuItemImplementation messageContactMenuItemImplementation = this.A00;
        ((C43085Lrn) AbstractC213519w.A0l(messageContactMenuItemImplementation.A05)).A07(messageContactMenuItemImplementation.A01, messageContactMenuItemImplementation.A07, "all_connections_list");
    }
}
