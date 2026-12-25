package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Qb8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53348Qb8 extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C32198Gqi(this, A06, 83))) {
            return;
        }
        A06.cancel(false);
    }
}
