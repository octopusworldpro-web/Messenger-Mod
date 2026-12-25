package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.captiveportal.CaptivePortalNotificationManager;
import com.facebook.messaging.marketplace.unread.badgecontroller.MarketplaceBadgeController;
import com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.omnistore.mqtt.ConnectionStarter;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber;
import com.facebook.sync.SyncInitializer;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.zero.statechange.ZeroStateChangeReporter;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Y0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y0 implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C7Y0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        InterfaceC71392Yhd interfaceC71392Yhd;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(851528783);
                AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) this.A01;
                ((FbSharedPreferences) C57822wX.A01(114704)).edit().putBoolean(C1ES.A17, true).commit();
                abstractC63023Gj.A0F(C39071zV.A03);
                i = -598631036;
                break;
            case 1:
                A00 = C0DQ.A00(-1941243341);
                CaptivePortalNotificationManager.A01((FbUserSession) this.A00, (CaptivePortalNotificationManager) this.A01);
                i = 2011251652;
                break;
            case 2:
                A00 = C0DQ.A00(-529363900);
                C65054Vlt.A14(intent);
                if (C65054Vlt.areEqual(EnumC21941Cr.A0L.dbName, intent.getStringExtra("folder_name"))) {
                    C132496lU c132496lU = (C132496lU) this.A01;
                    C132496lU.A00(c132496lU.A00, c132496lU);
                }
                i = -181120418;
                break;
            case 3:
                A00 = C0DQ.A00(1746014091);
                C65054Vlt.A14(intent);
                if (!C5u3.A00.A02(intent)) {
                    i = 1943022906;
                    break;
                } else {
                    MarketplaceBadgeController marketplaceBadgeController = (MarketplaceBadgeController) this.A01;
                    Object obj = this.A00;
                    int intExtra = intent.getIntExtra("EXTRA_BADGE_COUNT_MARKETPLACE", 0);
                    String A002 = C5u3.A00(intent);
                    C57822wX.A01(50420);
                    C65054Vlt.A17(obj, 0);
                    C39071zV c39071zV = (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493221874433L) && ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C1ES.A2e, false)) ? new C39071zV("RED_WITH_TEXT", 0, C0PC.A0Y) : new C39071zV("RED_WITH_TEXT", intExtra, C0PC.A0Y);
                    if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                        boolean areEqual = C65054Vlt.areEqual(marketplaceBadgeController.A00, A002);
                        marketplaceBadgeController.A00 = A002;
                        if (areEqual || !((AbstractC63023Gj) marketplaceBadgeController).A00.equals(c39071zV)) {
                            marketplaceBadgeController.A0F(c39071zV);
                        } else {
                            marketplaceBadgeController.A0C();
                        }
                    }
                    i = -257647646;
                    break;
                }
                break;
            case 4:
                A00 = C0DQ.A00(501102514);
                C65054Vlt.A13(context);
                ScreenSecureActionRegistrationAppJob.A00(context, AnonymousClass001.A05("com.facebook.messaging.stateupdate.SYS_ENTER"), (ScreenSecureActionRegistrationAppJob) this.A01);
                i = -192367562;
                break;
            case 5:
                A00 = C0DQ.A00(-988283490);
                C65054Vlt.A13(context);
                ScreenSecureActionRegistrationAppJob.A00(context, AnonymousClass001.A05("com.facebook.messaging.stateupdate.SYS_EXIT"), (ScreenSecureActionRegistrationAppJob) this.A01);
                i = 1899154380;
                break;
            case 6:
                A00 = C0DQ.A00(629181630);
                ((C8GL) this.A01).G22("payments_updated");
                i = 1948784288;
                break;
            case 7:
                A00 = C0DQ.A00(1894044558);
                C65054Vlt.A14(intent);
                if (C65054Vlt.areEqual(EnumC21941Cr.A0X.dbName, intent.getStringExtra("folder_name"))) {
                    C132326l9.A01((FbUserSession) this.A00, (C132326l9) this.A01);
                }
                i = 1434414839;
                break;
            case 8:
                A00 = C0DQ.A00(886179996);
                C65054Vlt.A14(intent);
                ((ConnectionStarter) this.A01).handleIntent(intent, (C8C2) this.A00);
                i = -339593555;
                break;
            case 9:
                A00 = C0DQ.A00(-657896783);
                ((ClientSubscriptionAutoSubscriber) this.A00).A01((FbUserSession) this.A01);
                i = 1580751085;
                break;
            case 10:
                A00 = C0DQ.A00(1512208383);
                C60O.A01((C60O) this.A00, intent.getAction());
                i = -635413855;
                break;
            case 11:
                SyncInitializer syncInitializer = (SyncInitializer) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (((C111345ga) syncInitializer.A07.DrS()).A00()) {
                    String action = intent.getAction();
                    InterfaceC146777Xk interfaceC146777Xk = (InterfaceC146777Xk) syncInitializer.A0A.get(action);
                    if (interfaceC146777Xk == null || !interfaceC146777Xk.ERT(fbUserSession)) {
                        return;
                    }
                    interfaceC146777Xk.G1v(fbUserSession, action);
                    return;
                }
                return;
            case 12:
                SyncInitializer syncInitializer2 = (SyncInitializer) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (C0PC.A01 == C36K.A00(intent.getIntExtra("event", 3))) {
                    SyncInitializer.A00(fbUserSession2, EnumC111325gY.NORMAL, syncInitializer2, AbstractC213419v.A00(FilterIds.COLOR_GRADING), syncInitializer2.A0B);
                    return;
                }
                return;
            case 13:
                A00 = C0DQ.A00(1918999206);
                C65054Vlt.A14(intent);
                C131856kG c131856kG = (C131856kG) this.A01;
                if (C65054Vlt.areEqual(c131856kG.A00, intent.getParcelableExtra("thread_key")) && (interfaceC71392Yhd = c131856kG.A01) != null) {
                    interfaceC71392Yhd.FNB(intent.getStringExtra("offline_threading_id"));
                }
                if (intent.getExtras() == null) {
                    new Bundle();
                }
                i = -476055502;
                break;
            case 14:
                A00 = C0DQ.A00(-21500340);
                FbVpsController.A0I((FbVpsController) this.A01);
                i = 1922466855;
                break;
            case 15:
                A00 = C0DQ.A00(-379759291);
                if (((InterfaceC84834Kh) AbstractC213519w.A0l(((C105875Oa) this.A01).A02)).isConnected()) {
                    ((Function0) this.A00).invoke();
                }
                i = 1302868121;
                break;
            default:
                A00 = C0DQ.A00(-1933588321);
                ZeroStateChangeReporter.A00((FbUserSession) this.A00, (ZeroStateChangeReporter) this.A01);
                i = 404810044;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
