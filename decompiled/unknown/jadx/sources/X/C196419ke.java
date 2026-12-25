package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196419ke {
    public C196429kf A00;
    public final InterfaceC84244Ha A01;
    public final AbstractC62613Dx A02;
    public final C0T4 A03;
    public final FbUserSession A04;

    public C196419ke(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A02 = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A03 = new C0SE(new KDU(this, 0));
        this.A01 = new C39787KDa(this, 0);
    }

    public final void A00(Function1 function1) {
        MailboxFeature mailboxFeature = (MailboxFeature) this.A03.getValue();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C39796KDk(mailboxFeature, mailboxFutureImpl, 0))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9q(new C51885PnS(function1, 1));
    }
}
