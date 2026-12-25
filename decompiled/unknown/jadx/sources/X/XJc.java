package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.papaya.mldw.Event;
import com.facebook.papaya.mldw.Host;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Random;

/* loaded from: classes13.dex */
public final class XJc {
    public final C13Y A00 = C57742wP.A00();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0150, code lost:
    
        if (r12.equals(r1) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, Host host, String str) {
        String str2;
        if (host != null) {
            boolean A1L = AbstractC213719y.A1L((new Random().nextDouble() > 0.3d ? 1 : (new Random().nextDouble() == 0.3d ? 0 : -1)));
            long currentTimeMillis = System.currentTimeMillis();
            double nextDouble = new Random().nextDouble();
            String str3 = nextDouble <= 0.58d ? "message_url_clicked" : nextDouble <= 0.74d ? "warning_card_shown" : nextDouble <= 0.81d ? "warning_go_back_selected" : nextDouble <= 0.93d ? "warning_proceed_selected" : nextDouble <= 0.98d ? "warning_settings_toggle_off" : "warning_settings_toggle_on";
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3235));
            if (A5e.isSampled()) {
                A5e.A7Z("is_employee", Boolean.valueOf(A1L));
                A5e.AA7("country", "USA");
                A5e.AA7("major_app_version", "367");
                A5e.AA7("device_os_version", "15.6");
                A5e.AA7("device_os_type", "android");
                A5e.AA7(AnonymousClass000.A00(459), "235ED1D4-101A-4A98-B43E-B9CFDDFF");
                A5e.AA7("conformed_interface", "messenger_android");
                A5e.A8i("timestamp", Long.valueOf(currentTimeMillis));
                switch (str3.hashCode()) {
                    case -1293965025:
                        str2 = "message_url_clicked";
                        break;
                    case -1271798875:
                        str2 = "warning_card_shown";
                        break;
                    case -1236977121:
                        str2 = "warning_go_back_selected";
                        break;
                    case -693511555:
                        str2 = "warning_settings_toggle_off";
                        break;
                    case 808912657:
                        str2 = "warning_settings_toggle_on";
                        break;
                    case 1491454287:
                        str2 = "warning_proceed_selected";
                        break;
                    default:
                        str2 = AbstractC27616Dvw.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                        break;
                }
                A5e.AA7(TraceFieldType.AdhocEventName, str2);
                A5e.AA7("thread_type", "encrypted");
                A5e.AA7("population", "test");
                A5e.AA7("executor_name_2", str);
                A5e.Eg3();
            }
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
            A0F.Fz9(C1ES.A6n, currentTimeMillis);
            A0F.commit();
            Event event = Event.$redex_init_class;
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            DataValue dataValue = DataValue.$redex_init_class;
            A16.put("confirmed_interface", AbstractC65049Vln.A0m(A16, "device_os_version", AbstractC65049Vln.A0m(A16, "device_id", AbstractC65049Vln.A0m(A16, "app_major_version", AbstractC65049Vln.A0m(A16, "country", AbstractC65049Vln.A0m(A16, "is_employee", new DataValue(Long.valueOf(C5NB.A0B(A1L ? 1 : 0))), "USA"), "367"), "235ED1D4-101A-4A98-B43E-B9CFDDFF"), "15.6"), "messenger_android"));
            A16.put("timestamp_ms", new DataValue(Long.valueOf(currentTimeMillis)));
            A16.put("url", new DataValue("https://messenger.com"));
            A16.put("action", AbstractC65049Vln.A0m(A16, TraceFieldType.AdhocEventName, AbstractC65049Vln.A0m(A16, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), new DataValue("235ED1D4-101A-4A98-B43E-B9CF980D"), "mwb_safe_browsing_event"), str3));
            host.log(new Event(24L, A16.build()));
        }
    }
}
