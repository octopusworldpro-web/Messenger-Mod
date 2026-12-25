package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2M6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2M6 {
    public C2MK A00;
    public final C2MK A01;
    public final C13Y A05 = new C57742wP(17898);
    public final C13Y A04 = new C57742wP(50088);
    public final C13Y A08 = new C57742wP(81939);
    public final C13Y A07 = new C57762wR(17440);
    public final C13Y A06 = new C57742wP(17430);
    public final C13Y A03 = new C57742wP(17436);
    public final C13Y A02 = new C57762wR(50087);
    public final C13Y A09 = new C57742wP(17449);
    public final AtomicBoolean A0A = new AtomicBoolean(true);

    public C2M6() {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        this.A01 = new C2MK((C2MI) DrS2, (InterfaceC91821fRt) DrS, false);
        Object DrS3 = this.A06.DrS();
        C65054Vlt.A0r(DrS3);
        Object DrS4 = this.A03.DrS();
        C65054Vlt.A0r(DrS4);
        this.A00 = new C2MK((C2MI) DrS4, (InterfaceC91821fRt) DrS3, true);
    }

    public void A00(final String str) {
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        final long now = ((InterfaceC14320qL) DrS).now();
        Object DrS2 = this.A05.DrS();
        C65054Vlt.A0r(DrS2);
        ((Executor) DrS2).execute(C13H.A01(new Runnable(this) { // from class: X.2MN
            public static final String __redex_internal_original_name = "AppJobsSchedulerImpl$onTrigger$1";
            public final /* synthetic */ C2M6 A01;

            {
                this.A01 = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code restructure failed: missing block: B:22:0x00e4, code lost:
            
                if (r0 != false) goto L13;
             */
            /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
            
                if (r4.equals(r0) != false) goto L5;
             */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                String str2;
                boolean equals;
                String str3 = str;
                C2M6 c2m6 = this.A01;
                long j = now;
                int hashCode = str3.hashCode();
                int i = 3;
                switch (hashCode) {
                    case -1548185592:
                        str2 = "login_queries_complete";
                        break;
                    case -1466853626:
                        str2 = "action_network_connectivity_changed";
                        break;
                    case -1210009265:
                        if (str3.equals("login_complete")) {
                            i = 15;
                            break;
                        }
                        i = 0;
                        break;
                    case -1007622066:
                        if (str3.equals("logout_complete")) {
                            i = 7;
                            break;
                        }
                        i = 0;
                        break;
                    case -494931790:
                        if (str3.equals("app_foregrounded_immediate")) {
                            i = 63;
                            break;
                        }
                        i = 0;
                        break;
                    case 130218923:
                        if (str3.equals(ErrorReportingConstants.APP_BACKGROUNDED)) {
                            i = 22;
                            break;
                        }
                        i = 0;
                        break;
                    default:
                        i = 0;
                        break;
                }
                C2MK c2mk = c2m6.A00;
                C13Y c13y = c2m6.A07;
                C65054Vlt.A0r(c13y.DrS());
                c2mk.A02(str3, i, j);
                if ("app_foregrounded".equals(str3) && c2m6.A0A.compareAndSet(true, false)) {
                    C2MK c2mk2 = c2m6.A01;
                    C65054Vlt.A0r(c13y.DrS());
                    c2mk2.A02("first_app_foregrounded", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, j);
                }
                int i2 = 3;
                switch (hashCode) {
                    case -1548185592:
                        if (str3.equals("login_queries_complete")) {
                            i2 = 14;
                            break;
                        }
                        i2 = 0;
                        break;
                    case -1466853626:
                        equals = str3.equals("action_network_connectivity_changed");
                        break;
                    case -1210009265:
                        if (str3.equals("login_complete")) {
                            i2 = 73;
                            break;
                        }
                        i2 = 0;
                        break;
                    case -1007622066:
                        if (str3.equals("logout_complete")) {
                            i2 = 17;
                            break;
                        }
                        i2 = 0;
                        break;
                    case 453279:
                        if (str3.equals("application_init")) {
                            i2 = SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER;
                            break;
                        }
                        i2 = 0;
                        break;
                    case 130218923:
                        if (str3.equals(ErrorReportingConstants.APP_BACKGROUNDED)) {
                            i2 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                            break;
                        }
                        i2 = 0;
                        break;
                    case 566124160:
                        if (str3.equals("app_foregrounded")) {
                            i2 = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
                            break;
                        }
                        i2 = 0;
                        break;
                    case 1133612338:
                        equals = str3.equals("native_newsfeed_enter");
                        i2 = 1;
                        break;
                    case 1887609903:
                        if (str3.equals("first_app_foregrounded")) {
                            i2 = SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER;
                            break;
                        }
                        i2 = 0;
                        break;
                    default:
                        i2 = 0;
                        break;
                }
                C2MK c2mk3 = c2m6.A01;
                C65054Vlt.A0r(c13y.DrS());
                c2mk3.A02(str3, i2, j);
                Object DrS3 = c2m6.A09.DrS();
                C65054Vlt.A0r(DrS3);
                int i3 = c2mk3.A00.get();
                Object DrS4 = ((C2NF) DrS3).A01.DrS();
                C65054Vlt.A0r(DrS4);
                InterfaceC07190bl A5e = C1Oh.A00(((C58122x2) DrS4).A0J()).A5e("appjobs_android_trigger_fired");
                if (A5e.isSampled()) {
                    A5e.A8i("num_fg_bg_triggers_in_queue", AbstractC213619x.A0Q(A5e, "trigger_name", str3, i3));
                    A5e.Eg3();
                }
            }
        }, "AppJobsSchedulerImpl", ReqContextTypeResolver.resolveName("app_jobs")));
    }

    public final boolean A01(int i) {
        String str;
        Object DrS = this.A02.DrS();
        if (DrS != null && (DrS = this.A04.DrS()) != null) {
            C5WH c5wh = (C5WH) DrS;
            if (i != 416) {
                str = "navigation_home_react";
                switch (i) {
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    case 120:
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        break;
                    default:
                        str = "";
                        break;
                }
            } else {
                str = "internalprefs";
            }
            if (str.length() == 0) {
                return false;
            }
            DrS = c5wh.A00.DrS();
            if (DrS != null) {
                return !C02T.A04.A00().A08(str);
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
