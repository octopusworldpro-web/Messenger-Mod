package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.6Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123866Ey extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new GqO(8);

    public MailboxFutureImpl A00(List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32212Gqz(14, this, A04, list))) {
            A04.cancel(false);
        }
        return A04;
    }
}
