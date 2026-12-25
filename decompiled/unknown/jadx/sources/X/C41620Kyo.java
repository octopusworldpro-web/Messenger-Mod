package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kyo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41620Kyo extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new KHQ(48, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
