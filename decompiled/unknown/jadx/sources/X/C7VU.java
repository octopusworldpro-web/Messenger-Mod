package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7VU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7VU extends AbstractC63023Gj {
    public FbUserSession A00;
    public C13Y A01;
    public C7VV A02;
    public AtomicBoolean A03;
    public AtomicReference A04;

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        final C7VV c7vv = this.A02;
        if (c7vv == null) {
            C65054Vlt.A1C("mailboxMarkInboxFolderSeen");
            throw C0PS.createAndThrow();
        }
        final C3B6 Atd = c7vv.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C39808KDx(0, new AbstractC57885Sg5(Atd) { // from class: X.7VW
            @Override // X.AbstractC57885Sg5
            public C4N0 A00() {
                C7VV c7vv2 = C7VV.this;
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C3B6 Atd2 = c7vv2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd2);
                if (!Atd2.GBz(new C39808KDx(1, this, c7vv2, mailboxFutureImpl))) {
                    mailboxFutureImpl.cancel(false);
                }
                return mailboxFutureImpl;
            }
        }, c7vv, A04), false);
        A04.A9q(new C23886BqV(this, 33));
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A04.getAndSet(null);
        if (abstractC57885Sg5 != null) {
            abstractC57885Sg5.GkO();
        }
    }
}
