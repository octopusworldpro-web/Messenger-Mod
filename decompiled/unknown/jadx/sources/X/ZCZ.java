package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes14.dex */
public final class ZCZ extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C72622ZCa(4);

    public void A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C70069Xzt(0, j, A06, this))) {
            return;
        }
        A06.cancel(false);
    }

    public void A01(MailboxCallback mailboxCallback, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C26618Dbl(A06, this, str, 1))) {
            return;
        }
        A06.cancel(false);
    }
}
