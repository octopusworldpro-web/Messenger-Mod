package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;

/* renamed from: X.IXd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35977IXd extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C35978IXe(5);

    public void A00(MailboxCallback mailboxCallback, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32274GsQ(i, 3, j, A06, this))) {
            return;
        }
        A06.cancel(false);
    }

    public void A01(MailboxCallback mailboxCallback, PrivacyContext privacyContext, int i, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new JQ2(i, 2, j2, j, this, privacyContext, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
