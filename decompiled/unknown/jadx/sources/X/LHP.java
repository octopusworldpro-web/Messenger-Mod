package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class LHP {
    public FbUserSession A00;

    public void A00() {
        C60278Tfp c60278Tfp = new C60278Tfp((AbstractC62613Dx) AbstractC21971Cx.A07(this.A00, 1, 16474));
        C3B6 Atd = c60278Tfp.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(KF8.A01(c60278Tfp, A04, 1))) {
            return;
        }
        A04.cancel(false);
    }
}
