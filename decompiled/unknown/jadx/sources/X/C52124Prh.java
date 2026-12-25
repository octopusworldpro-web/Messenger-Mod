package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.carrierinsights.CarrierInsightsDialog;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.common.ZeroToken;

/* renamed from: X.Prh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52124Prh implements C4Hy {
    public final int $t;
    public final Object A00;

    public C52124Prh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        String str3;
        if (this.$t != 0) {
            if (zeroToken == null || (str3 = zeroToken.A0A) == null) {
                return;
            }
            ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) this.A00;
            if (str3.equals(zeroCmsUtil.A01)) {
                return;
            }
            zeroCmsUtil.A05(fbUserSession);
            return;
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(enumC27101bB);
        CarrierInsightsDialog carrierInsightsDialog = (CarrierInsightsDialog) this.A00;
        if (AbstractC213519w.A0d(carrierInsightsDialog.A05).A07(fbUserSession, "carrier_notification") && enumC27101bB == EnumC27101bB.NORMAL) {
            C13Y c13y = carrierInsightsDialog.A02;
            Activity A0C = ((RLI) c13y.DrS()).A0C();
            if (A0C == null || ((RLI) c13y.DrS()).A0Q()) {
                return;
            }
            REc rEc = (REc) carrierInsightsDialog.A01.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(rEc.A05), 36317234137739147L)) {
                for (EnumC53812Qkv enumC53812Qkv : EnumC53812Qkv.values()) {
                    if (AbstractC213519w.A0d(rEc.A04).A08(enumC53812Qkv.zeroFeatureKey)) {
                        long j = (rEc.A00 * 1000) + rEc.A01;
                        C13Y c13y2 = rEc.A02;
                        if (j < AbstractC213719y.A0A(c13y2)) {
                            rEc.A01 = AbstractC213719y.A0A(c13y2);
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(rEc.A03);
                            A0R.Fz9(AbstractC213719y.A0V(AbstractC51768PlK.A10().A06), rEc.A01);
                            A0R.commit();
                            try {
                                AbstractC51768PlK.A0J(carrierInsightsDialog.A04).post(new RunnableC57101SGv(A0C, carrierInsightsDialog, enumC53812Qkv, new C55706Ri6()));
                                return;
                            } catch (Exception e) {
                                C15700sj.A05(CarrierInsightsDialog.class, "Got Exception: %s", e);
                                return;
                            }
                        }
                    }
                }
            }
        }
    }
}
