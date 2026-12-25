package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Tfz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60288Tfz extends MailboxFeature {
    public MailboxFutureImpl A00(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C63106UuL(6, j, new C60305TgG(Atd, this), this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }
}
