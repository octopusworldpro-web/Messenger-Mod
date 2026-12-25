package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class IXU extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (C32198Gqi.A01(Atd, this, A06, 69)) {
            return;
        }
        A06.cancel(false);
    }
}
