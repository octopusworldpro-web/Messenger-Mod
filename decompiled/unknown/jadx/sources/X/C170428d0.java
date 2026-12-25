package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.8d0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170428d0 extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback, String str, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new Rv8(A06, this, str, i, 0))) {
            return;
        }
        A06.cancel(false);
    }

    public void A01(MailboxCallback mailboxCallback, String str, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new Rv9(this, A06, str, 1, z))) {
            return;
        }
        A06.cancel(false);
    }

    public void A02(MailboxCallback mailboxCallback, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32212Gqz(13, this, list, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A03(MailboxCallback mailboxCallback, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new C32222GrU(2, this, mailboxFutureImpl, z))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }
}
