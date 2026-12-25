package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kyy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41630Kyy extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C41631Kyz(4);

    public A79 A00(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback2);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        AbstractC23097Baf.A1Q(A04, A05, Atd, new MIJ(A05, A04, this, str, 3, j));
        return new A79(A04, A05);
    }

    public void A01(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(47, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A02(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new KHQ(46, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public void A03(MailboxCallback mailboxCallback, Number number, String str, String str2, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new C43855MGu(A05, A04, this, number, str, str2, i, 0))) {
            return;
        }
        A04.cancel(false);
        A05.cancel(false);
    }

    public void A04(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C43832MFx(this, A04, str, 4, j))) {
            return;
        }
        A04.cancel(false);
    }
}
