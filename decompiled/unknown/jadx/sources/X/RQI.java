package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQI {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final Object A03;
    public final LinkedHashMap A04;
    public final C51821PmI A05;

    public RQI(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = AbstractC51768PlK.A0U(fbUserSession);
        this.A05 = new C51821PmI(this, 25);
        this.A03 = AnonymousClass001.A0W();
        this.A04 = AbstractC213519w.A11();
    }

    public static final void A00(RQI rqi) {
        if (rqi.A04.isEmpty() && rqi.A00) {
            AbstractC51770PlM.A0P(rqi.A02).A02(rqi.A05);
            rqi.A00 = false;
        }
    }

    public final void A01(BD8 bd8, String str) {
        synchronized (this.A03) {
            LinkedHashMap linkedHashMap = this.A04;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C54170QrA c54170QrA = new C54170QrA();
            c54170QrA.A01 = bd8;
            c54170QrA.A00 = elapsedRealtime;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str, c54170QrA);
            while (linkedHashMap.size() > 8) {
                linkedHashMap.remove(AbstractC65056Vlv.A0Z(AbstractC45133MnC.A15(linkedHashMap)));
            }
            if (!this.A00) {
                AbstractC51770PlM.A0P(this.A02).A03(this.A05, C92365fav.A00);
                this.A00 = true;
            }
        }
    }
}
