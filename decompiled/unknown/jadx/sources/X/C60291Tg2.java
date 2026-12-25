package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Tg2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60291Tg2 extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C58423SpK(2);

    public A79 A00(Number number, Number number2, String str, String str2, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        AbstractC23097Baf.A1Q(A04, A042, Atd, new C63115UuU(this, A042, A04, number, number2, str, str2, j));
        return new A79(A04, A042);
    }
}
