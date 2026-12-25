package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;

/* renamed from: X.Kyw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41628Kyw extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C41631Kyz(7);

    public void A00(MailboxCallback mailboxCallback, PrivacyContext privacyContext, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new MIH(i, 10, j, this, privacyContext, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
