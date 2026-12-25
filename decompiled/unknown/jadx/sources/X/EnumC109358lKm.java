package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109358lKm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109358lKm[] A01;

    static {
        EnumC109358lKm[] enumC109358lKmArr = {new EnumC109358lKm("UNKNOWN", 0), new EnumC109358lKm("FOREGROUND", 1), new EnumC109358lKm("BACKGROUND", 2), new EnumC109358lKm("VOIP_START", 3), new EnumC109358lKm("VOIP_END", 4), new EnumC109358lKm("HEARTBEAT", 5), new EnumC109358lKm("QUIT", 6)};
        A01 = enumC109358lKmArr;
        A00 = C3BA.A00(enumC109358lKmArr);
    }

    public EnumC109358lKm(String str, int i) {
    }

    public static EnumC109358lKm valueOf(String str) {
        return (EnumC109358lKm) Enum.valueOf(EnumC109358lKm.class, str);
    }

    public static EnumC109358lKm[] values() {
        return (EnumC109358lKm[]) A01.clone();
    }
}
