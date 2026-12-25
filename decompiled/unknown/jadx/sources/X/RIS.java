package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.zero.protocol.params.FetchZeroInterstitialContentParams;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RIS {
    public final C13X A02 = C57762wR.A00(32863);
    public final C13X A00 = C57762wR.A00(16820);
    public final java.util.Set A01 = new CopyOnWriteArraySet();

    public void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        C4U3 c4u3 = (C4U3) this.A02.DrS();
        C13X c13x = this.A00;
        FetchZeroInterstitialContentParams fetchZeroInterstitialContentParams = new FetchZeroInterstitialContentParams(((C1c7) c13x.DrS()).A01(), C5NB.A0y(c13x));
        fetchZeroInterstitialContentParams.A01 = str;
        fetchZeroInterstitialContentParams.A02 = str2;
        fetchZeroInterstitialContentParams.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4U3.A02(fbUserSession, RequestPriority.INTERACTIVE, c4u3, fetchZeroInterstitialContentParams, C51819PmG.A00(this, 77), C4NA.A00(783), true);
    }
}
