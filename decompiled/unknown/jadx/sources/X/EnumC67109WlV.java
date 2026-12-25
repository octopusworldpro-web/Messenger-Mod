package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67109WlV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67109WlV[] A01;
    public static final EnumC67109WlV A02;
    public static final EnumC67109WlV A03;
    public static final EnumC67109WlV A04;
    public final int logValue;
    public final String qplName;

    static {
        EnumC67109WlV enumC67109WlV = new EnumC67109WlV("UNKNOWN", 0, 0, "unknown");
        A04 = enumC67109WlV;
        EnumC67109WlV enumC67109WlV2 = new EnumC67109WlV("PRESENT", 1, 1, "present");
        A03 = enumC67109WlV2;
        EnumC67109WlV enumC67109WlV3 = new EnumC67109WlV("MISSING", 2, 2, "missing");
        A02 = enumC67109WlV3;
        EnumC67109WlV[] enumC67109WlVArr = {enumC67109WlV, enumC67109WlV2, enumC67109WlV3};
        A01 = enumC67109WlVArr;
        A00 = C3BA.A00(enumC67109WlVArr);
    }

    public EnumC67109WlV(String str, int i, int i2, String str2) {
        this.logValue = i2;
        this.qplName = str2;
    }

    public static EnumC67109WlV valueOf(String str) {
        return (EnumC67109WlV) Enum.valueOf(EnumC67109WlV.class, str);
    }

    public static EnumC67109WlV[] values() {
        return (EnumC67109WlV[]) A01.clone();
    }
}
