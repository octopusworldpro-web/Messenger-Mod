package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class RF1 {
    public FbUserSession A00;
    public C2JI A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC84244Ha A06;

    public static final void A00(RF1 rf1) {
        MailboxFeature A0s = KDB.A0s(rf1.A04);
        C52190Pso A00 = C52190Pso.A00(rf1, 12);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(C51802Plx.A00(A06, A0s, 45))) {
            return;
        }
        A06.cancel(false);
    }
}
