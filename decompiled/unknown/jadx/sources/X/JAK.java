package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JAK {
    public final C13X A00 = C5NA.A0L();
    public final C57952wl A01 = (C57952wl) C57822wX.A01(17819);
    public final C1J3 A02 = (C1J3) C57822wX.A01(16582);

    public static InterfaceC12850nX A00(JAK jak) {
        return (InterfaceC12850nX) jak.A00.DrS();
    }

    public static void A01(FbUserSession fbUserSession, String str, String str2, String str3, long j, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("orca_thread_list_query");
        if (A5e.isSampled()) {
            A5e.A7Z(C5N8.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), Boolean.valueOf(z));
            A5e.A8i("latency", Long.valueOf(j));
            A5e.A7Z("is_resubmit", false);
            A5e.A7Z("is_split", false);
            A5e.AA7("extra", str);
            A5e.AA7(SmartCaptureErrorFields.ERROR, str2);
            A5e.AA7("caller_context", str3);
            A5e.Eg3();
        }
    }

    public static void A02(FbUserSession fbUserSession, String str, Throwable th, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1724));
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (th.getCause() == null ? th.getClass() : th.getCause().getClass()).getName());
            A5e.AA7("reason", th.getMessage());
            A5e.AA7("extra", map.toString());
            A5e.Eg3();
        }
    }

    public void A03(CallerContext callerContext) {
        InterfaceC12850nX A00 = A00(this);
        StringBuilder A0v = AnonymousClass001.A0v(callerContext, "Got a null ViewerContextUser, caller context:");
        A0v.append(", LoggedInUser: ");
        C57952wl c57952wl = this.A01;
        A0v.append(c57952wl.CNj());
        A0v.append(", ViewerContextUserId: ");
        A0v.append(c57952wl.CNl() == ViewerContext.A02 ? null : c57952wl.CNl().mUserId);
        A0v.append(", isMaskingCurrentCredentials: ");
        A0v.append(c57952wl.A0I.A04);
        A0v.append(", hasReportedAuthSyncError: ");
        A0v.append(false);
        A0v.append(", isLoggedIn: ");
        A0v.append(c57952wl.EV1());
        A0v.append(", isLoggingOut: ");
        A0v.append(c57952wl.EV7());
        A0v.append(", isAppBackgrounded: ");
        C1J3 c1j3 = this.A02;
        A0v.append(c1j3.A0I());
        A0v.append(", isUserInApp: ");
        A0v.append(c1j3.A0J());
        A0v.append(", isAppInitialized: ");
        A0v.append(AnonymousClass002.A0x((c1j3.A0a > 0L ? 1 : (c1j3.A0a == 0L ? 0 : -1))));
        A0v.append(", isApplicationFirstRunOnInstall: ");
        A0v.append(C1J3.A04());
        A0v.append(", isApplicationFirstRunOnUpgrade: ");
        A0v.append(C1J3.A05());
        A0v.append(", isAppStartedInBackground: ");
        A0v.append(c1j3.A0E());
        A00.Gd6(C5N8.A00(1731), A0v.toString());
    }

    public void A04(String str) {
        str.getClass();
        A00(this).Gd5(C010905x.A00("gql_threads_null", str));
    }

    public void A05(String str, Object... objArr) {
        for (Object obj : objArr) {
            if (obj == null) {
                A00(this).Gd5(C010905x.A00("gql_threads_null", str));
                throw AnonymousClass001.A0V(C0PJ.A0c("gql_threads_null: ", str));
            }
        }
    }
}
