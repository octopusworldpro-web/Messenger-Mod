package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6YF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6YF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6YF[] A01;
    public static final C6YF A02;
    public final String serverValue;

    static {
        C6YF c6yf = new C6YF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c6yf;
        C6YF[] c6yfArr = {c6yf, new C6YF("ACTION_RUNNER_NOT_FOUND", 1, "ACTION_RUNNER_NOT_FOUND"), new C6YF("COMMUNITY_CHAT_NOT_LOADABLE", 2, "COMMUNITY_CHAT_NOT_LOADABLE"), new C6YF("CREATE_THREAD_AS_DELETED", 3, "CREATE_THREAD_AS_DELETED"), new C6YF("E2EE_THREAD_NOT_IN_STORAGE", 4, "E2EE_THREAD_NOT_IN_STORAGE"), new C6YF("FORCED_FETCH_NO_PAYLOAD", 5, "FORCED_FETCH_NO_PAYLOAD"), new C6YF("GAP", 6, "GAP"), new C6YF("LIVE_LOCATION_NOT_LOADABLE", 7, "LIVE_LOCATION_NOT_LOADABLE"), new C6YF("LS_PLUGIN_WOULD_NOT_RUN", 8, "LS_PLUGIN_WOULD_NOT_RUN"), new C6YF("META_AI_RECOVERY_FORCED_FETCH", 9, "META_AI_RECOVERY_FORCED_FETCH"), new C6YF("NO_OP", 10, "NO_OP"), new C6YF("PURGE", 11, "PURGE"), new C6YF("REPLACED_MESSAGE_NOT_LOADABLE", 12, "REPLACED_MESSAGE_NOT_LOADABLE"), new C6YF("SUPPRESSED", 13, "SUPPRESSED"), new C6YF("THREAD_POINT_QUERY_NOT_FOR_CLIENT", 14, "THREAD_POINT_QUERY_NOT_FOR_CLIENT"), new C6YF("THREAD_POINT_QUERY_THREAD_NOT_LOADABLE", 15, "THREAD_POINT_QUERY_THREAD_NOT_LOADABLE"), new C6YF("UNSYNCED_FOLDER", 16, "UNSYNCED_FOLDER")};
        A01 = c6yfArr;
        A00 = new C3BA(c6yfArr);
    }

    public C6YF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C6YF valueOf(String str) {
        return (C6YF) Enum.valueOf(C6YF.class, str);
    }

    public static C6YF[] values() {
        return (C6YF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
