package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4S6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4S6 implements C5L1 {
    public static final String __redex_internal_original_name = "ContactsUploadConditionalWorkerInfo";
    public final Context A00;
    public final InterfaceC07450cF A08;
    public final InterfaceC07450cF A09;
    public final C13X A03 = new C57762wR(49393);
    public final C13X A05 = new C57742wP(114704);
    public final C13X A02 = new C57742wP(114753);
    public final C13X A04 = new C57742wP(114746);
    public final C13X A07 = new C57742wP(16503);
    public final C13X A06 = new C57742wP(17594);
    public final C13X A01 = new C57742wP(16582);

    public C4S6() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A08 = new C1014551v(this, 4);
        this.A09 = new C1014551v(this, 5);
    }

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        ((C129186f0) this.A08.DrS()).A00(fbUserSession, "conditional_worker_event", "get_conditional_worker_provider", null);
        return this.A09;
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        ((C129186f0) this.A08.DrS()).A00(fbUserSession, "conditional_worker_event", "get_interval_in_milliseconds", null);
        C0T4 c0t4 = ((C129196f2) AbstractC21971Cx.A05(fbUserSession, 49392)).A01;
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c0t4.getValue(), 36315786733692863L)) {
            throw new UnsupportedOperationException();
        }
        long COP = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c0t4.getValue())).COP(36597261710462574L, 24L) * 3600000;
        if (COP <= 0) {
            return 86400000L;
        }
        return COP;
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        try {
            C129186f0 c129186f0 = (C129186f0) this.A08.DrS();
            C13X c13x = this.A06;
            c129186f0.A00(fbUserSession, "conditional_worker_event", "get_required_states", C0PJ.A0q((!((C4L2) c13x.DrS()).EV1() || ((C4L2) c13x.DrS()).EV7()) ? (((C4L2) c13x.DrS()).EV1() && ((C4L2) c13x.DrS()).EV7()) ? "LoginState.LOGGING_OUT" : "LoginState.NOT_LOGGED_IN" : "LoginState.LOGGED_IN", " ", ((C1J3) this.A01.DrS()).A0J() ? "AppState.FOREGROUND" : "AppState.BACKGROUND"));
        } catch (Exception e) {
            e.getMessage();
            ((C129186f0) this.A08.DrS()).A00(fbUserSession, "conditional_worker_event", "get_required_states", e.getMessage());
        }
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
        C4RZ.A00(c4rz, EnumC86054Rn.A01);
        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
        c4rz.A01.A00 = C0PC.A0Y;
        return c4rz.A01();
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        ((C129186f0) this.A08.DrS()).A00(fbUserSession, "conditional_worker_event", "get_trigger", null);
        C65054Vlt.A17(fbUserSession, 1);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C129196f2) AbstractC21971Cx.A06(fbUserSession, 49392)).A01.getValue())).BJN(36315786733692863L) ? C4T6.INTERVAL : C4T6.ON_DEMAND;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        C129186f0 c129186f0;
        String str;
        InterfaceC07450cF interfaceC07450cF = this.A08;
        ((C129186f0) interfaceC07450cF.DrS()).A00(fbUserSession, "conditional_worker_event", "should_execute_conditional_worker", null);
        this.A04.DrS();
        ((C129186f0) interfaceC07450cF.DrS()).A00(fbUserSession, "background_job", "start_background_job", null);
        boolean A07 = ((C93194kX) this.A07.DrS()).A07("android.permission.READ_CONTACTS");
        C13X c13x = this.A05;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
        C21391Aa c21391Aa = C129206f3.A01;
        long COS = fbSharedPreferences.COS(c21391Aa, -1L);
        long COS2 = ((FbSharedPreferences) c13x.DrS()).COS(C2Qw.A05, 86400000L);
        long j = COS2 < 86400000 ? 60000L : 28800000L;
        long COS3 = ((FbSharedPreferences) c13x.DrS()).COS(((C1JK) ((C129206f3) this.A03.DrS()).A00.DrS()).A02(fbUserSession, C1AZ.A0B, "contacts_upload/last_full_upload_success_timestamp", true), -1L);
        C13X c13x2 = this.A02;
        long now = ((InterfaceC14330qM) c13x2.DrS()).now();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("contact_upload_ccu_setting_check");
        if (A5e.isSampled()) {
            A5e.AA7("contacts_term_accepted", "");
            A5e.A7Z("has_os_permission", Boolean.valueOf(A07));
            A5e.A8i("analytics_contacts_upload_interval_pref_in_ms", Long.valueOf(COS2));
            A5e.A8i("last_contacts_upload_attempt_timestamp_in_ms", Long.valueOf(COS));
            A5e.A8i("upload_attempt_interval_in_ms", Long.valueOf(j));
            A5e.A8i("last_full_upload_success_timestamp_in_ms", Long.valueOf(COS3));
            A5e.A8i("now_in_ms", Long.valueOf(now));
            A5e.Eg3();
        }
        if (!A07) {
            c129186f0 = (C129186f0) interfaceC07450cF.DrS();
            str = "no_os_permission";
        } else if (now - COS < j) {
            c129186f0 = (C129186f0) interfaceC07450cF.DrS();
            str = "time_interval_attempt";
        } else {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
            A0S.Fz9(c21391Aa, AbstractC213719y.A0C(c13x2));
            A0S.commit();
            if (now - COS3 >= COS2) {
                return MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) ((C129196f2) AbstractC21971Cx.A07(fbUserSession, 1, 49392)).A01.getValue(), 2342159959883525636L);
            }
            c129186f0 = (C129186f0) interfaceC07450cF.DrS();
            str = "time_interval_success";
        }
        c129186f0.A00(fbUserSession, "background_job__protocol_remote_setting", "exit_background_job", str);
        return false;
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return __redex_internal_original_name;
    }
}
