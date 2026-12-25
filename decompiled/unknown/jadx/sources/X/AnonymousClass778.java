package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.778, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass778 {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AnonymousClass777 A02;
    public final /* synthetic */ AnonymousClass776 A03;

    public AnonymousClass778(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AnonymousClass777 anonymousClass777, AnonymousClass776 anonymousClass776) {
        this.A03 = anonymousClass776;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A02 = anonymousClass777;
    }

    public void A00(QuickReplyItem quickReplyItem, ThreadKey threadKey) {
        AnonymousClass776 anonymousClass776;
        ThreadKey threadKey2;
        if (quickReplyItem.A02 != EnumC25906CvP.A0D || (threadKey2 = (anonymousClass776 = this.A03).A03) == null || !threadKey2.A1Q()) {
            AnonymousClass776 anonymousClass7762 = this.A03;
            ((DO1) AbstractC213519w.A0o(anonymousClass7762.A0F)).A01(this.A00, this.A01, new C55812Rjq(this.A02), quickReplyItem, anonymousClass7762.A03, threadKey);
            return;
        }
        DtX dtX = anonymousClass776.A01;
        if (dtX != null) {
            String str = quickReplyItem.A0B;
            C65054Vlt.A16(str);
            dtX.GIO(str);
            J7G j7g = (J7G) C57822wX.A01(114997);
            j7g.A01.set("public_chats:gen_ai_quick_reply");
            j7g.A00();
            anonymousClass776.A01();
        }
    }
}
