package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.cW6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82028cW6 extends MailboxFeature {
    public MailboxFutureImpl A00(long j, long j2, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C82027cW5(new C24197BwU(Atd, this), mailboxFutureImpl, this, 3, j2, j, z))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }
}
