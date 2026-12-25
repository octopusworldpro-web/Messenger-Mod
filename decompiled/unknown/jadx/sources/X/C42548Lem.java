package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Lem, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42548Lem {
    public InterfaceC84244Ha A00;
    public final C13Y A03 = AbstractC23094Bac.A0A();
    public final MutableLiveData A01 = KD9.A0A();
    public final C13Y A02 = C57762wR.A00(131468);

    public final void A00(FbUserSession fbUserSession, long j) {
        C49042fj A0N = KDC.A0N(fbUserSession);
        MIL mil = new MIL(8, j, this, fbUserSession, A0N);
        C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mil);
        if (A0T.GBz(new KHQ(A0N, A06, 14, j))) {
            return;
        }
        A06.cancel(false);
    }
}
