package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Bmd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23676Bmd extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new GqO(6);

    public MailboxFutureImpl A00() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C21938AtD(3, this, A04, new C24015Bsn(this, Atd)))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A01(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C26621Dbo(4, j, this, new C25168CaU(this, Atd), A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A02(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C26621Dbo(5, j, this, new C25169CaV(this, Atd), A04))) {
            A04.cancel(false);
        }
        return A04;
    }
}
