package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;

/* loaded from: classes10.dex */
public abstract class O9F {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        boolean A1W = AbstractC166118Or.A1W(threadKey, fbUserSession);
        long j = threadKey.A04;
        if (j <= 0 || abstractC06590Wk.A0D) {
            return;
        }
        InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(new MailboxThreadSourceKey(threadKey, SurfaceKey.A00(), A1W));
        AhY.A94(new C89333eif(AnonymousClass001.A07(), abstractC06590Wk, AhY, str, j));
    }
}
