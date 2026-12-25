package X;

import android.app.Application;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.apo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76482apo {
    public static final ResponseHandler A05 = new C79881btI();
    public static volatile boolean A06;
    public FbUserSession A00;
    public final String A04;
    public final RCP A02 = (RCP) C57822wX.A01(164768);
    public final C75464aRr A03 = (C75464aRr) C57822wX.A01(213264);
    public final C4V4 A01 = (C4V4) C57822wX.A01(32876);

    public C76482apo(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        ViewerContext A02 = C1D5.A02(fbUserSession);
        AbstractC32166Gq1.A0K();
        this.A04 = A02.mAuthToken;
    }

    public void A01(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        if (A06) {
            return;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        Application A00 = AbstractC06760Xh.A00();
        int A002 = AbstractC24281Nh.A00(AbstractC75225aNo.A00, A07, -1);
        if (A002 > 0) {
            synchronized (C76649auC.class) {
                C76649auC.A01(C76649auC.A01, A002);
            }
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        C37a c37a = new C37a(mobileConfigUnsafeContext.DY5(36874708008763840L), mobileConfigUnsafeContext.DY5(36874708008894913L), null, null, null, Integer.MAX_VALUE);
        AbstractC68703ds.A00 = new C76869b3n(A00);
        RCP rcp = this.A02;
        synchronized (C98153hZI.class) {
            if (C98153hZI.A07 != rcp) {
                C98153hZI.A07 = rcp;
            }
        }
        String str = this.A04;
        C37Z.A03 = this.A03;
        C37Z.A0E = str;
        C37Z.A02 = A00.getApplicationContext();
        C37Z.A00 = 0L;
        C37Z.A08 = true;
        C37Z.A0D = c37a;
        if (C37Z.A01 == null) {
            C72077YuD c72077YuD = new C72077YuD();
            C37Z.A01 = c72077YuD;
            C03O.A00(c72077YuD, C37Z.A02, new IntentFilter(AbstractC213419v.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER)));
        }
        AbstractC75765aa2.A01 = new C72262Yy9(this);
        A06 = true;
    }
}
