package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.RGd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55013RGd {
    public final C42662Hp A00 = (C42662Hp) C57822wX.A01(17368);

    public final void A00(FbUserSession fbUserSession, EnumC41800L5g enumC41800L5g, Integer num, List list, long j) {
        MailboxFeature A0P = KDA.A0P(fbUserSession, 17686);
        int ordinal = enumC41800L5g.ordinal();
        String A00 = ordinal != 10 ? ordinal != 2 ? "" : "messenger_community_messaging:channel_header_invite_button" : AbstractC213419v.A00(84);
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C43836MGb(A04, list, A0P, num, A00, 1, j))) {
            return;
        }
        A04.cancel(false);
    }
}
