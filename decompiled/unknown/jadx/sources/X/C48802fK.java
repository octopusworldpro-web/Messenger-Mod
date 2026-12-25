package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48802fK extends MailboxFeature {
    public MailboxFutureImpl A00() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C52090Pr0(this, mailboxFutureImpl, 2))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, String str, int i, int i2, long j, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (!Atd.GBz(new C43852MGr(this, A05, str, i, i2, 0, j, z))) {
            A05.cancel(false);
        }
        return A05;
    }

    public MailboxFutureImpl A02(Number number, Number number2, String str, int i, int i2, long j, boolean z, boolean z2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new MHE(this, A04, number, number2, str, i, i2, j, z, z2))) {
            A04.cancel(false);
        }
        return A04;
    }
}
