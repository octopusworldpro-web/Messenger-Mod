package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60757TsF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60757TsF[] A01;
    public static final EnumC60757TsF A02;
    public static final EnumC60757TsF A03;
    public static final EnumC60757TsF A04;
    public static final EnumC60757TsF A05;
    public final String counterKey;

    static {
        EnumC60757TsF enumC60757TsF = new EnumC60757TsF("QUEUE_START_ROUTING_FAILURE", 0, "android.messenger.navigation_ttrc.degradation.startup_inbox.queue_start_routing_failure");
        EnumC60757TsF enumC60757TsF2 = new EnumC60757TsF("MISSING_HANDLER", 1, "android.messenger.navigation_ttrc.degradation.startup_inbox.missing_handler");
        A02 = enumC60757TsF2;
        EnumC60757TsF enumC60757TsF3 = new EnumC60757TsF("UNKNOWN_EVENT", 2, "android.messenger.navigation_ttrc.degradation.startup_inbox.unknown_event");
        A05 = enumC60757TsF3;
        EnumC60757TsF enumC60757TsF4 = new EnumC60757TsF("STALE_GENERATION", 3, "android.messenger.navigation_ttrc.degradation.startup_inbox.stale_generation");
        A04 = enumC60757TsF4;
        EnumC60757TsF enumC60757TsF5 = new EnumC60757TsF("PREPARATION_START_FAILURE", 4, "android.messenger.navigation_ttrc.degradation.startup_inbox.preparation_start_failure");
        EnumC60757TsF enumC60757TsF6 = new EnumC60757TsF("OWNERSHIP_FAILURE", 5, "android.messenger.navigation_ttrc.degradation.startup_inbox.ownership_failure");
        A03 = enumC60757TsF6;
        EnumC60757TsF[] enumC60757TsFArr = {enumC60757TsF, enumC60757TsF2, enumC60757TsF3, enumC60757TsF4, enumC60757TsF5, enumC60757TsF6};
        A01 = enumC60757TsFArr;
        A00 = C3BA.A00(enumC60757TsFArr);
    }

    public EnumC60757TsF(String str, int i, String str2) {
        this.counterKey = str2;
    }

    public static EnumC60757TsF valueOf(String str) {
        return (EnumC60757TsF) Enum.valueOf(EnumC60757TsF.class, str);
    }

    public static EnumC60757TsF[] values() {
        return (EnumC60757TsF[]) A01.clone();
    }
}
