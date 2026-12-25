package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;

/* renamed from: X.2VW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VW {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AbstractC51777PlV A04;
    public final MailboxCallback A05;

    public C2VW(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = new C57742wP(17929);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17562);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17707);
        this.A04 = new AbstractC51777PlV() { // from class: X.2VX
            {
                super("active_safety_interventions");
            }

            @Override // X.AbstractC51777PlV
            public void A01(java.util.Set set) {
                C2VW.A00(C2VW.this);
            }
        };
        this.A05 = new C62003Bn(this, 15);
    }

    public static final void A00(C2VW c2vw) {
        MailboxFeature mailboxFeature = (MailboxFeature) c2vw.A01.DrS();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C62013Bo(mailboxFeature, mailboxFutureImpl, 17))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9r(c2vw.A05, (Executor) c2vw.A02.DrS());
    }

    public final void A01() {
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A00.DrS();
        C65054Vlt.A0r(abstractC62613Dx);
        AbstractC42262Fr.A01(this.A04, abstractC62613Dx);
    }

    public final void A02() {
        A01();
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A00.DrS();
        C65054Vlt.A0r(abstractC62613Dx);
        AbstractC42262Fr.A00(this.A04, abstractC62613Dx);
        A00(this);
    }
}
