package X;

import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Djc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27052Djc implements Runnable {
    public static final String __redex_internal_original_name = "QuickReplyController$quickReplyListener$1$onConversationStarterClicked$callbackRunnable$1";
    public final /* synthetic */ C23326Bfb A00;
    public final /* synthetic */ QuickReplyItem A01;
    public final /* synthetic */ ThreadKey A02;

    public RunnableC27052Djc(C23326Bfb c23326Bfb, QuickReplyItem quickReplyItem, ThreadKey threadKey) {
        this.A00 = c23326Bfb;
        this.A01 = quickReplyItem;
        this.A02 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AnonymousClass778 anonymousClass778 = this.A00.A09;
        if (anonymousClass778 != null) {
            anonymousClass778.A00(this.A01, this.A02);
        }
    }
}
