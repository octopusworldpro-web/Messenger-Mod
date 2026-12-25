package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kyl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41617Kyl extends MailboxFeature {
    public void A00(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new MIN(i, 11, j, this, A04))) {
            return;
        }
        A04.cancel(false);
    }
}
