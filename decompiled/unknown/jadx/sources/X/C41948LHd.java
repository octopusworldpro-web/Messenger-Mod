package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.LHd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41948LHd {
    public FbUserSession A00;
    public C13Y A01;

    public final C45022Tc A00(long j) {
        MailboxFeature A0s = KDB.A0s(this.A01);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new KHQ(51, j, A0s, A04), false);
        return AbstractRunnableC42802Ie.A02(C44036MNz.A00, AbstractC106165Qf.A00(A04));
    }
}
