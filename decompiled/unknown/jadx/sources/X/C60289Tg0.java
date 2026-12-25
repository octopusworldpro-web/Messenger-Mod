package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Tg0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60289Tg0 extends MailboxFeature {
    @NeverInline
    public MailboxFutureImpl A00(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new MIN(i, 3, j, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A01(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C63106UuL(0, j, new C60296Tg7(this, Atd), this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public void A02(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, long j, long j2, long j3, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C63121Uua(this, A04, str, str2, str3, str4, str5, str6, str7, i, j, j2, j3, z))) {
            return;
        }
        A04.cancel(false);
    }
}
