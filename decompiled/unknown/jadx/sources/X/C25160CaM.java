package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.CaM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25160CaM extends MailboxFeature {
    public void A00(Boolean bool, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C24194BwR(0, j, A04, bool, this))) {
            return;
        }
        A04.cancel(false);
    }
}
