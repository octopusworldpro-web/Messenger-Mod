package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5P8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5P8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5P8[] A01;
    public static final C5P8 A02;
    public static final C5P8 A03;
    public final String annotation;

    static {
        C5P8 c5p8 = new C5P8("COLD_START", 0, "cold_start");
        A03 = c5p8;
        C5P8 c5p82 = new C5P8("WARM_START", 1, "warm_start");
        C5P8 c5p83 = new C5P8("HOT_START", 2, "hot_start");
        C5P8 c5p84 = new C5P8("ACCOUNT_SWITCH", 3, MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
        A02 = c5p84;
        C5P8[] c5p8Arr = {c5p8, c5p82, c5p83, c5p84, new C5P8("BACKGROUND_COLD_START", 4, "background_cold_start")};
        A01 = c5p8Arr;
        A00 = new C3BA(c5p8Arr);
    }

    public C5P8(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static C5P8 valueOf(String str) {
        return (C5P8) Enum.valueOf(C5P8.class, str);
    }

    public static C5P8[] values() {
        return (C5P8[]) A01.clone();
    }
}
