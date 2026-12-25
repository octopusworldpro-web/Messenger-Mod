package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Qb9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53349Qb9 extends MailboxFeature {
    public MailboxFutureImpl A00(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C56445RvB(8, j, A04, new C53361QbL(Atd, this), this))) {
            A04.cancel(false);
        }
        return A04;
    }

    public void A01(MailboxCallback mailboxCallback, String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C52508PyQ(this, A06, str, 10, j))) {
            return;
        }
        A06.cancel(false);
    }
}
