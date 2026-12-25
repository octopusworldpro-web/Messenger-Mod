package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.aNR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75202aNR {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PROVIDER_UNTRUSTED";
            case 2:
                return "TRANSPORT_DISABLED";
            case 3:
                return "NO_CACHED_CREDENTIAL";
            case 4:
                return "INCOMPLETE_RECORD";
            case 5:
                return "EXPIRED";
            case 6:
                return "SELECTION_UNSUPPORTED";
            case 7:
                return "CALLER_REJECTED";
            case 8:
                return "UNREADABLE_RESPONSE";
            case 9:
                return AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            case 10:
                return "WHATSAPP_VERSION_UNSUPPORTED";
            case 11:
                return "MIN_WHATSAPP_VERSION_UNREADABLE";
            default:
                return "PROVIDER_NOT_RESOLVABLE";
        }
    }
}
