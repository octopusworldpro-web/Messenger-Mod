package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.MSv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44162MSv implements Runnable {
    public static final String __redex_internal_original_name = "GroupInviteFragment$joinGroupMessageRequestCallback$1$1";
    public final /* synthetic */ AbstractC39963KMg A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC44162MSv(AbstractC39963KMg abstractC39963KMg, MailboxNullable mailboxNullable) {
        this.A01 = mailboxNullable;
        this.A00 = abstractC39963KMg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Number number;
        MailboxNullable mailboxNullable = this.A01;
        int intValue = (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) ? 0 : number.intValue();
        AbstractC39963KMg abstractC39963KMg = this.A00;
        if (intValue <= 0) {
            C69548Xqs c69548Xqs = abstractC39963KMg.A02;
            if (c69548Xqs != null) {
                c69548Xqs.Gfs();
            }
            C139526yT c139526yT = (C139526yT) AbstractC23096Bae.A12(abstractC39963KMg, 49756);
            ServiceException A00 = ServiceException.A00(new Throwable("Failed to join group invite."));
            C65054Vlt.A0r(A00);
            c139526yT.A03(c139526yT.A02(A00));
            return;
        }
        abstractC39963KMg.A0C = true;
        C41596Kwk c41596Kwk = (C41596Kwk) abstractC39963KMg;
        C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213519w.A0l(c41596Kwk.A00);
        FbUserSession fbUserSession = ((AbstractC39963KMg) c41596Kwk).A00;
        if (fbUserSession != null) {
            c43085Lrn.A05(fbUserSession, AbstractC213519w.A0K(c41596Kwk.A1q()), C5N8.A00(200));
        } else {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
    }
}
