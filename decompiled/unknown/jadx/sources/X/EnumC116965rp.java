package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC116965rp {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC116965rp[] A02;
    public final String eventName;

    static {
        EnumC116965rp[] enumC116965rpArr = {new EnumC116965rp("FOREGROUND", 0, "foreground"), new EnumC116965rp("BACKGROUND", 1, "background"), new EnumC116965rp("VOIP_START", 2, "voip_start"), new EnumC116965rp("VOIP_END", 3, "voip_end"), new EnumC116965rp("APP_ACTIVITY_RESUMED", 4, "app_activity_resumed"), new EnumC116965rp("APP_ACTIVITY_PAUSED", 5, "app_activity_paused"), new EnumC116965rp("SESSION_WILL_END", 6, "session_will_end"), new EnumC116965rp("HEARTBEAT", 7, "heartbeat"), new EnumC116965rp("MIDNIGHT_PASSED", 8, "midnight_passed"), new EnumC116965rp("NAVIGATION", 9, "navigation"), new EnumC116965rp("TIMEZONE_CHANGED", 10, "timezone_changed"), new EnumC116965rp("CONFIG_CHANGED", 11, "config_changed"), new EnumC116965rp("INITIALIZED", 12, "initialized"), new EnumC116965rp("TIME_TRAVEL", 13, "time_travel")};
        A02 = enumC116965rpArr;
        C3BA c3ba = new C3BA(enumC116965rpArr);
        A01 = c3ba;
        int A002 = C3B2.A00(c3ba.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((EnumC116965rp) next).eventName, next);
        }
        A00 = linkedHashMap;
    }

    public EnumC116965rp(String str, int i, String str2) {
        this.eventName = str2;
    }

    public static EnumC116965rp valueOf(String str) {
        return (EnumC116965rp) Enum.valueOf(EnumC116965rp.class, str);
    }

    public static EnumC116965rp[] values() {
        return (EnumC116965rp[]) A02.clone();
    }
}
