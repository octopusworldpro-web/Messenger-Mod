package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85350dWp {
    public static C83946d6l A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C9KL c9kl, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A13(context);
        C83946d6l c83946d6l = new C83946d6l();
        c83946d6l.A02 = context;
        c83946d6l.A05 = threadKey;
        c83946d6l.A0B = mailboxThreadSourceKey;
        c83946d6l.A03 = fbUserSession;
        c83946d6l.A07 = c9kl;
        c83946d6l.A0A = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        c83946d6l.A08 = new C89332eie(c83946d6l, 1);
        c83946d6l.A06 = (C86100djE) AbstractC21971Cx.A06(fbUserSession, 229479);
        c83946d6l.A04 = AbstractC21971Cx.A01(fbUserSession, 65752);
        c83946d6l.A0C = AnonymousClass001.A0W();
        c83946d6l.A0D = new C81210cIH(c83946d6l, 29);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83946d6l;
    }
}
