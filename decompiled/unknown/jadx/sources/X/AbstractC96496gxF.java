package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;

/* renamed from: X.gxF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96496gxF {
    public static final String A00(MsgrNoteEntryPoint msgrNoteEntryPoint, String str) {
        C65054Vlt.A14(msgrNoteEntryPoint);
        if (str != null) {
            return str;
        }
        switch (msgrNoteEntryPoint) {
            case AN_TRAY:
                return "INBOX_TRAY";
            case ME_SETTINGS:
            case QP:
            case DEPRECATED:
            case HIGHLIGHTS_TAB:
            case SHARED_VIEW_MIMICRY:
            case AN_TRAY_SHARED_VIEWER:
            case NOTE_MENTION_XMA:
            case CHAINED_VIEWER:
            case PEOPLE_TAB:
            default:
                return "MESSENGER";
            case THREAD_DETAILS:
            case THREAD_SETTINGS_PROFILE_PICTURE:
                return "THREAD_SETTINGS_PROFILE_PICTURE";
            case NOTE_UPDATE_NOTIFICATION:
            case NOTE_EXPIRED_JEWEL_NOTIFICATION:
                return "MSGR_NOTIF";
            case NOTE_CONSUMPTION_MIMICRY:
            case RESHARE:
                return "MSGR_MIMICRY";
            case OMNIPICKER:
                return "TREP";
            case THREAD_VIEW_HEADER:
                return "THREAD_VIEW_HEADER";
            case THREAD_LIST_STATUS_POG:
                return "THREAD_LIST_STATUS_POG";
            case SOCIAL_MESSENGER_CREATION:
                return "SOCIAL_MESSENGER_CREATION";
        }
    }
}
