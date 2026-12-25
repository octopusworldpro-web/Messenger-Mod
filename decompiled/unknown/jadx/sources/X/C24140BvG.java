package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload.MessageDetailThreadViewDataManager;

/* renamed from: X.BvG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24140BvG implements InterfaceC80563c67 {
    public final /* synthetic */ MessageDetailThreadViewDataManager A00;

    public C24140BvG(MessageDetailThreadViewDataManager messageDetailThreadViewDataManager) {
        this.A00 = messageDetailThreadViewDataManager;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        if (r1 != null) goto L14;
     */
    @Override // X.InterfaceC80563c67
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fcn(C116115pZ c116115pZ) {
        String str;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        MessageDetailThreadViewDataManager messageDetailThreadViewDataManager = this.A00;
        messageDetailThreadViewDataManager.A05.A01(C116115pZ.class, c116115pZ);
        C131906kL c131906kL = messageDetailThreadViewDataManager.A00;
        Long l = null;
        if (AbstractC53152nE.A07(c131906kL != null ? c131906kL.A02 : null)) {
            return;
        }
        KDG kdg = (KDG) AbstractC213519w.A0l(messageDetailThreadViewDataManager.A02);
        FbUserSession fbUserSession = messageDetailThreadViewDataManager.A01;
        String A0z = messageDetailThreadViewDataManager.A04.A0z();
        C131906kL c131906kL2 = messageDetailThreadViewDataManager.A00;
        if (c131906kL2 == null || (threadSummary = c131906kL2.A02) == null || (threadKey = threadSummary.A0d) == null) {
            str = null;
        } else {
            str = threadKey.A0z();
        }
        ThreadSummary threadSummary2 = c131906kL2.A02;
        if (threadSummary2 != null) {
            l = Long.valueOf(threadSummary2.A08);
        }
        kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), A0z, null, AbstractC27616Dvw.A00(127), "thread_view", "seen_count_rendered", null, null, C5NB.A17("seen_count_number", String.valueOf(c116115pZ.A01), C02460Cn.A00("mid", c116115pZ.A02))));
    }
}
