package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.ConnectivityManagerOptions;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.realtime.common.appstate.AppStateGetter;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1NM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1NM {
    public final FbUserSession A00;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C13X A05 = new C57742wP(18151);
    public final C13Y A09 = new C57742wP(16687);
    public final C13Y A02 = new C57742wP(114746);
    public final C13X A06 = new C57742wP(81931);
    public final C13Y A0A = new C57742wP(18253);
    public final C13Y A0B = new C57742wP(16688);
    public final C13Y A04 = new C57762wR(16661);
    public final C13Y A01 = new C57742wP(16645);
    public final C13Y A03 = new C57742wP(16673);

    public C1NM(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        Integer num = C0PC.A00;
        this.A07 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        this.A08 = C0T0.A00(num, new C62193Cg(120));
    }

    public DGWClientConfig A00() {
        String str;
        DGWClientConfig dGWClientConfig = (DGWClientConfig) this.A07.getValue();
        AppStateGetter appStateGetter = ((C1PA) this.A09.DrS()).A01;
        if (appStateGetter == null) {
            C65054Vlt.A19(appStateGetter, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ConnectivityManagerOptions connectivityManagerOptions = dGWClientConfig.connectivityManagerOptions;
        if (connectivityManagerOptions != null) {
            connectivityManagerOptions.initAppStateAsBackground = !appStateGetter.mAppForegroundStateGetter.isAppForegrounded();
        }
        if (!dGWClientConfig.zeroUrlRewritingV2Enabled.Azy().booleanValue()) {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A05), 36317697996108166L)) {
                C13Y c13y = this.A0A;
                ((C37W) c13y.DrS()).A02(dGWClientConfig);
                str = ((C37W) c13y.DrS()).A00;
            }
            return dGWClientConfig;
        }
        C13Y c13y2 = this.A0B;
        ((C1PF) c13y2.DrS()).A04(dGWClientConfig);
        str = ((C1PF) c13y2.DrS()).A07;
        dGWClientConfig.gatewayDomain = str;
        return dGWClientConfig;
    }
}
