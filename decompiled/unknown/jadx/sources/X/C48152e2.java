package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2e2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48152e2 extends MailboxFeature {
    public MailboxFutureImpl A00() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32183GqP(19, this, new C35993IXt(Atd, this), A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A01() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32183GqP(21, this, new C35994IXu(Atd, this), A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A02() {
        final C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C62033Bq(4, this, new AbstractC57885Sg5(Atd) { // from class: X.2gN
            @Override // X.AbstractC57885Sg5
            public C4N0 A00() {
                C48152e2 c48152e2 = this;
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C3B6 Atd2 = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd2);
                if (!Atd2.GBz(new C32183GqP(20, c48152e2, A04, this))) {
                    A04.cancel(false);
                }
                return A04;
            }
        }, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    public MailboxFutureImpl A03() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C3B6.A03(Atd, this, A04, 26)) {
            A04.cancel(false);
        }
        return A04;
    }
}
