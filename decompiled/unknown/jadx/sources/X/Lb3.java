package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class Lb3 {
    public FbUserSession A00;
    public C2JI A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC84244Ha A05;

    public static final void A00(Lb3 lb3) {
        MailboxFeature A0s = KDB.A0s(lb3.A04);
        C39812KEb A00 = C39812KEb.A00(lb3, 30);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(KF8.A01(A0s, A06, 75))) {
            return;
        }
        A06.cancel(false);
    }
}
