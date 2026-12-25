package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class LIJ {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public LWI A04;
    public InterfaceC44550Mdl A05;

    public final void A00() {
        MailboxFeature A0s = KDB.A0s(this.A03);
        int i = EnumC34561qJ.A0A.msysDbValue;
        C39812KEb A00 = C39812KEb.A00(this, 82);
        C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
        if (A0T.GBz(new KER(i, 1, A0s, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
