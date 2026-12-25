package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class IXX extends MailboxFeature {
    public MailboxFutureImpl A00(int i, int i2, int i3, long j, long j2, boolean z, boolean z2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new JQB(this, A04, i, i2, i3, j, j2, z, z2))) {
            A04.cancel(false);
        }
        return A04;
    }

    @NeverInline
    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, String str, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (!Atd.GBz(new C37809JQt(this, A06, str, 2, j, j2))) {
            A06.cancel(false);
        }
        return A06;
    }

    public void A02(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C37805JQp(13, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
