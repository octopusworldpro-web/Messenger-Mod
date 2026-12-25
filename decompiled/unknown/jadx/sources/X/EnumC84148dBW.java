package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84148dBW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84148dBW[] A01;
    public static final EnumC84148dBW A02;
    public final int value;

    static {
        EnumC84148dBW enumC84148dBW = new EnumC84148dBW("UNKNOWN", 0, -1);
        A02 = enumC84148dBW;
        EnumC84148dBW[] enumC84148dBWArr = {enumC84148dBW, new EnumC84148dBW("DASH_VIDEO", 1, 2), new EnumC84148dBW("DASH_AUDIO", 2, 1), new EnumC84148dBW("DASH_TEXT", 3, 3), new EnumC84148dBW("DASH_UNKNOWN", 4, 0), new EnumC84148dBW("PROGRESSIVE", 5, 10), new EnumC84148dBW("LIVE_VIDEO", 6, 11), new EnumC84148dBW("LIVE_AUDIO", 7, 12), new EnumC84148dBW("LIVE_MANIFEST", 8, 13), new EnumC84148dBW("LIVE_TEXT", 9, 14)};
        A01 = enumC84148dBWArr;
        A00 = C3BA.A00(enumC84148dBWArr);
    }

    public EnumC84148dBW(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84148dBW valueOf(String str) {
        return (EnumC84148dBW) Enum.valueOf(EnumC84148dBW.class, str);
    }

    public static EnumC84148dBW[] values() {
        return (EnumC84148dBW[]) A01.clone();
    }
}
