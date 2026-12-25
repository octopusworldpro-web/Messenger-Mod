package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes5.dex */
public final class AON extends MailboxFeature {
    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C39801KDp(0, j, this, A05))) {
            A05.cancel(false);
        }
        return A05;
    }

    public void A01(MailboxCallback mailboxCallback, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C39818KEh(i, 0, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A02(MailboxCallback mailboxCallback, String str, String str2, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new MG4(this, A05, str, str2, i, j))) {
            return;
        }
        A05.cancel(false);
    }

    public void A03(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C43828MFt(this, A04, str, 0, j))) {
            return;
        }
        A04.cancel(false);
    }
}
