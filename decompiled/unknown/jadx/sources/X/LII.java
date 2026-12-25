package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class LII {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C42672Lhp A05;

    public final void A00(FbUserSession fbUserSession, int i, int i2) {
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        if (i != i2) {
            C26260DHf c26260DHf = (C26260DHf) this.A02.DrS();
            C42672Lhp c42672Lhp = this.A05;
            SettableFuture A00 = c26260DHf.A00(fbUserSession, c42672Lhp.A00(), i);
            ThreadKey A002 = c42672Lhp.A00();
            if (i == 0) {
                j = 34;
            } else if (i == 4) {
                j = 37;
            } else {
                if (i != 5) {
                    if (i == 6) {
                        j = 35;
                    }
                    C1GT.A05(A00).A00(new RunnableC44203MUk(fbUserSession, this, A00, i, i2), AbstractC213519w.A16(this.A01));
                    c42672Lhp.A01();
                }
                j = 36;
            }
            long longValue = Long.valueOf(j).longValue();
            String A003 = i2 != 0 ? i2 != 4 ? i2 != 5 ? i2 != 6 ? "UNKNOWN" : "HIGHLIGHTS" : C5N8.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER) : "NONE" : "ALL";
            this.A03.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341066174898058L)) {
                ((C37391J1a) this.A04.DrS()).A01(A002, C0PJ.A0c("previous_option=", A003), longValue, true);
            }
            C1GT.A05(A00).A00(new RunnableC44203MUk(fbUserSession, this, A00, i, i2), AbstractC213519w.A16(this.A01));
            c42672Lhp.A01();
        }
    }
}
