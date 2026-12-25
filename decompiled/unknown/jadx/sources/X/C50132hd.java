package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50132hd extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(11);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C3JA(3, j, this, A05))) {
            A05.cancel(false);
        }
        return A05;
    }

    public void A01(MailboxCallback mailboxCallback, int i, int i2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new ASV(A05, this, i, i2))) {
            return;
        }
        A05.cancel(false);
    }

    @NeverInline
    public void A02(MailboxCallback mailboxCallback, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new JPE(this, A05, str, 5))) {
            return;
        }
        A05.cancel(false);
    }
}
