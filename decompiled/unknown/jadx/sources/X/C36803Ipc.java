package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Ipc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36803Ipc {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public final void A00(boolean z) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A01), C1ES.A3J, z);
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A00;
        if (C30901i2.A01()) {
            ((C37537J9d) AbstractC213519w.A0l(this.A05)).A04(fbUserSession, z, AbstractC37071IuH.A0D);
            return;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A03);
        C37795JQf c37795JQf = C37795JQf.A00;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c37795JQf);
        if (Atd.GBz(new C56439Rv3(10, A06, mailboxFeature, z))) {
            return;
        }
        A06.cancel(false);
    }
}
