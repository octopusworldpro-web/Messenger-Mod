package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.6ZA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ZA extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new GqO(7);

    public MailboxFutureImpl A00() {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (!A0Q.GBz(new GqM(this, A04, 24))) {
            A04.A08();
        }
        return A04;
    }

    public MailboxFutureImpl A01() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new GqM(this, A04, 20))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A02() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new GqM(this, A04, 21))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A03() {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (!A0Q.GBz(new GqM(this, A04, 23))) {
            A04.A08();
        }
        return A04;
    }

    public MailboxFutureImpl A04(long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32229Grd(3, j, j2, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A05(long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32229Grd(4, j, j2, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A06(Number number, Number number2, Number number3, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C52234Pta(2, list, A04, number3, number, number2, this))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A07(Number number, List list) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (!A0Q.GBz(new JPN(4, this, list, number, A04))) {
            A04.A08();
        }
        return A04;
    }

    public MailboxFutureImpl A08(String str, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new Rv9(this, A04, str, 0, z))) {
            A04.cancel(false);
        }
        return A04;
    }

    public void A09(Number number) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (A0Q.GBz(new C32212Gqz(10, this, A04, number))) {
            return;
        }
        A04.A08();
    }
}
