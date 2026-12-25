package X;

import android.content.pm.PackageManager;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Random;

/* renamed from: X.65f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1225365f {
    public final boolean A05;
    public final C13X A02 = new C57742wP(114704);
    public final C13X A03 = new C57742wP(49285);
    public final C13X A01 = new C57742wP(114746);
    public final C13X A04 = new C57762wR(16820);
    public final C13X A00 = new C57742wP(163868);

    public C1225365f() {
        this.A05 = new Random().nextDouble() <= 1.0d;
    }

    public static void A00(FbUserSession fbUserSession, C1225365f c1225365f, Integer num, String str, String str2, String str3, String str4) {
        String str5;
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "fos_headers_client_logs");
        if (A5f.isSampled() && c1225365f.A05) {
            C13X c13x = c1225365f.A03;
            String str6 = C24171Mp.A00((C24171Mp) ((C1225165d) c13x.DrS()).A07.DrS()).A01;
            int A01 = ((C1225965m) ((C1225165d) c13x.DrS()).A09.DrS()).A01();
            c1225365f.A01.DrS();
            A5f.AA7("lid", str6);
            A5f.A8i("carrier_id", Long.valueOf(A01));
            A5f.AA7("flow_id", str);
            A5f.AA7("last_infra_flow_id", ((FbSharedPreferences) c1225365f.A02.DrS()).DYA(AnonymousClass661.A01, ""));
            A5f.AA7("flow_type", "client_infra");
            switch (num.intValue()) {
                case 0:
                    str5 = "config_fetch_entry_point";
                    break;
                case 1:
                    str5 = "config_fetch_skip";
                    break;
                case 2:
                    str5 = "config_fetch_start";
                    break;
                case 3:
                    str5 = "config_fetch_end_success";
                    break;
                case 4:
                    str5 = "config_fetch_end_failed";
                    break;
                case 5:
                    str5 = "ping_skip";
                    break;
                case 6:
                    str5 = "ping_start";
                    break;
                case 7:
                    str5 = "ping_end_success";
                    break;
                case 8:
                    str5 = "ping_end_failed";
                    break;
                case 9:
                    str5 = "headers_entry_storage_success";
                    break;
                case 10:
                    str5 = "headers_entry_storage_failed";
                    break;
                case 11:
                    str5 = "program_found";
                    break;
                case 12:
                    str5 = "program_failed_parsing";
                    break;
                case 13:
                    str5 = "program_skip";
                    break;
                case 14:
                    str5 = "program_start";
                    break;
                case 15:
                    str5 = "program_end_success";
                    break;
                case 16:
                    str5 = "program_end_failed";
                    break;
                case 17:
                    str5 = "operation_overridden";
                    break;
                case 18:
                    str5 = "entry_read_success";
                    break;
                case 19:
                    str5 = "entry_read_failed";
                    break;
                case 20:
                    str5 = "clear_headers_entries";
                    break;
                case 21:
                default:
                    str5 = "network_status_failed";
                    break;
                case 22:
                    str5 = "network_status_at_request_network";
                    break;
            }
            A5f.AA7("event", str5);
            A5f.AA7("reason", str2);
            A5f.AA7(TraceFieldType.ErrorCode, str4);
            A5f.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str3);
            A5f.AA7("client_app", "256002347743983");
            A5f.AA7(TraceFieldType.NetworkType, ((C1c7) c1225365f.A04.DrS()).A04());
            A5f.A8i("sim_state", Long.valueOf(((TelephonyManager) ((C1c7) r3.DrS()).A00.DrS()).getSimState()));
            C13X c13x2 = c1225365f.A00;
            A5f.A7Z("android_strongbox_available", Boolean.valueOf(((PackageManager) c13x2.DrS()).hasSystemFeature("android.hardware.strongbox_keystore")));
            A5f.A7Z("android_tee_available", Boolean.valueOf(Build.VERSION.SDK_INT >= 31 ? ((PackageManager) c13x2.DrS()).hasSystemFeature("android.hardware.hardware_keystore") : false));
            A5f.A8i("client_timestamp", Long.valueOf(SystemClock.elapsedRealtime()));
            A5f.Eg3();
        }
    }

    public void A01(FbUserSession fbUserSession, Integer num, String str, String str2) {
        A00(fbUserSession, this, num, str, str2, null, null);
    }
}
