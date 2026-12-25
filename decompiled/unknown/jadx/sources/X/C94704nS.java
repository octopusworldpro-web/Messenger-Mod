package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.4nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94704nS extends C7XB {
    public final FbUserSession A00;
    public final C94724nU A01;
    public final MailboxThreadSourceKey A02;

    public C94704nS(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = fbUserSession;
        this.A02 = mailboxThreadSourceKey;
        Application application = AbstractC06760Xh.A00;
        this.A01 = new C94724nU(application == null ? AbstractC06760Xh.A00() : application, fbUserSession, mailboxThreadSourceKey, false);
    }

    @Override // X.C7XB, X.InterfaceC163798Es
    public InterfaceC163248Cf BT3(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return this.A01.BT3(threadKey);
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A00;
        return new C109405cn(fbUserSession, new C109385cl(fbUserSession, threadKey), this.A01.A03(), ((C115345nt) AbstractC21971Cx.A06(fbUserSession, 49268)).A00(threadKey), new AnonymousClass528(threadKey, this, 9));
    }
}
