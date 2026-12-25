package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.LlK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42818LlK {
    public final C42662Hp A00 = (C42662Hp) C57822wX.A01(17368);

    public static final MutableLiveData A00(FbUserSession fbUserSession, C42818LlK c42818LlK, String str, long j, long j2) {
        MutableLiveData A0A = KD9.A0A();
        C49042fj A0N = KDC.A0N(fbUserSession);
        KF8 A01 = KF8.A01(A0A, c42818LlK, 35);
        C3B6 Atd = A0N.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A01);
        if (!Atd.GBz(new MH5(A0N, A06, A04, null, null, str, null, j, j2))) {
            A04.cancel(false);
            A06.cancel(false);
        }
        return A0A;
    }
}
