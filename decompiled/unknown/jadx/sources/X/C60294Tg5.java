package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.Tg5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60294Tg5 extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C58423SpK(4);

    public MailboxFutureImpl A00(long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C63111UuQ(2, j, j2, new C60301TgC(Atd, this), this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public void A01(MailboxCallback mailboxCallback, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C63132Uul(3, j, j2, this, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public void A02(MailboxCallback mailboxCallback, List list, List list2, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C63133Uum(A06, A04, this, list, list2, j, j2))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }
}
