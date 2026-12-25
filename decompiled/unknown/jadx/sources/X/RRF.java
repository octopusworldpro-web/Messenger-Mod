package X;

import android.content.Intent;
import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class RRF {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        long currentTimeMillis = System.currentTimeMillis();
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                C65054Vlt.A13(key);
                C65054Vlt.A14(value);
                A11.put(key, value);
            }
        }
        AtomicReference atomicReference = C55149RMq.A00.A00;
        if (atomicReference.get() == null && !AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, null, new C55149RMq())) {
            atomicReference.get().getClass();
        }
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        C65054Vlt.A14(A00);
        C44912Sn c44912Sn = new C44912Sn(A00.A5e(AbstractC213419v.A00(3685)), 304);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            c44912Sn.A0F("action", str);
            c44912Sn.A0E(AnonymousClass000.A00(1389), Long.valueOf(currentTimeMillis));
            c44912Sn.A0F("push_id", str2);
            c44912Sn.A0F("message_id", str3);
            c44912Sn.A0F(SmartCaptureErrorFields.ERROR, str4);
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                A1C.put(AnonymousClass001.A0r(A1B2), A1B2.getValue());
            }
            c44912Sn.A0F(Location.EXTRAS, AbstractC213519w.A0u(A1C));
            c44912Sn.A0F("uuid", str5);
            c44912Sn.A0F("product_id", null);
            c44912Sn.Eg3();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Intent intent, FbUserSession fbUserSession, String str, java.util.Map map) {
        int i;
        String A00;
        AbstractC213719y.A1G(fbUserSession, intent, str);
        String action = intent.getAction();
        if (action != null) {
            switch (action.hashCode()) {
                case -1549350201:
                    i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                    A00 = AnonymousClass000.A00(i);
                    if (action.equals(A00)) {
                        A02(intent, fbUserSession, str, map);
                        break;
                    }
                    break;
                case -137035184:
                    i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                    A00 = AnonymousClass000.A00(i);
                    if (action.equals(A00)) {
                    }
                    break;
                case 1142886164:
                    if (action.equals(C5N8.A00(85))) {
                        A00(fbUserSession, "foa_send_notif_failed", intent.getStringExtra("push_id"), intent.getStringExtra("messenger_message_id"), str, intent.getStringExtra("logging_uuid"), map);
                        break;
                    }
                    break;
                case 1677167464:
                    A00 = C5N8.A00(321);
                    if (action.equals(A00)) {
                    }
                    break;
            }
        }
        A02(intent, fbUserSession, str, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void A02(Intent intent, FbUserSession fbUserSession, String str, java.util.Map map) {
        String action;
        String str2;
        String str3;
        String str4;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(intent);
        String action2 = intent.getAction();
        if (action2 != null) {
            switch (action2.hashCode()) {
                case -1551326476:
                    if (action2.equals(C5N8.A00(626))) {
                        str2 = intent.getStringExtra("messenger_thread_id");
                        str4 = intent.getStringExtra("messenger_message_id");
                        str3 = null;
                        action = "foa_revoke_notif";
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case -1549350201:
                    if (action2.equals(AnonymousClass000.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER))) {
                        str2 = null;
                        action = "foa_group_threads_change";
                        str4 = str2;
                        str3 = str2;
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case -814812433:
                    if (action2.equals(C5N8.A00(625))) {
                        str4 = intent.getStringExtra(TraceFieldType.RequestID);
                        str2 = null;
                        action = "foa_call_engine_state";
                        str3 = null;
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case -747763178:
                    if (action2.equals("com.facebook.stella.ipc.messenger.ACTION_CALL_STATE")) {
                        str2 = null;
                        action = "foa_call_state";
                        str4 = str2;
                        str3 = str2;
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case -137035184:
                    if (action2.equals(AnonymousClass000.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER))) {
                        str2 = null;
                        action = "foa_contact_change";
                        str4 = str2;
                        str3 = str2;
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case 1076397649:
                    if (action2.equals("com.facebook.stella.ipc.messenger.ACTION_INCOMING_CALL")) {
                        str2 = null;
                        action = "foa_incoming_call";
                        str4 = str2;
                        str3 = str2;
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case 1142886164:
                    if (action2.equals(C5N8.A00(85))) {
                        action = "foa_send_notif";
                        str2 = intent.getStringExtra("push_id");
                        str4 = intent.getStringExtra("messenger_message_id");
                        str3 = intent.getStringExtra("logging_uuid");
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
                case 1677167464:
                    if (action2.equals(C5N8.A00(321))) {
                        if (str != null) {
                            str2 = null;
                            action = "foa_warp_relay_send_failed";
                            str4 = str2;
                            str3 = str2;
                            A00(fbUserSession, action, str2, str4, str, str3, map);
                            break;
                        }
                    }
                    break;
                case 2050355068:
                    if (action2.equals("com.facebook.stella.ipc.messenger.ACTION_MISSED_CALL")) {
                        str2 = null;
                        action = "foa_missed_call";
                        str4 = str2;
                        str3 = str2;
                        A00(fbUserSession, action, str2, str4, str, str3, map);
                        break;
                    }
                    break;
            }
        }
        action = intent.getAction();
        if (action != null) {
            C15700sj.A0F("WearableMessageAnalyticsEventLogger", C0PJ.A0c("unknown action is logged: ", action));
            str2 = null;
            str4 = str2;
            str3 = str2;
            A00(fbUserSession, action, str2, str4, str, str3, map);
        }
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(str4);
        A00(fbUserSession, "foa_send_notif_failed", str3, str2, str, str4, null);
    }
}
