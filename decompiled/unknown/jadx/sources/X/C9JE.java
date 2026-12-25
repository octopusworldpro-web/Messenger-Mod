package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;

/* renamed from: X.9JE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JE implements InterfaceC64408VbF {
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(18);

    @Override // X.InterfaceC64408VbF
    public void AwH(FbUserSession fbUserSession, RefreshableMedia refreshableMedia, InterfaceC80667c7t interfaceC80667c7t) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(refreshableMedia);
        String str = refreshableMedia.A02;
        if (str == null || refreshableMedia.A01 == null) {
            interfaceC80667c7t.onFailure("invalid_refreshablemedia");
            return;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65570);
        ZCT zct = new ZCT((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
        String valueOf = String.valueOf(str);
        C3B6 Atd = zct.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C63102UuH(A04, zct, valueOf, 0), false);
        A04.A9q(new C52234Pta(1, fbUserSession, A01, zct, this, refreshableMedia, interfaceC80667c7t));
    }
}
