package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Kyk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41616Kyk extends MailboxFeature {
    @NeverInline
    public void A00(MailboxCallback mailboxCallback, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new MIN(i, 10, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
