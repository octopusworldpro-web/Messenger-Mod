package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67096WlH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67096WlH[] A01;
    public static final EnumC67096WlH A02;
    public static final EnumC67096WlH A03;
    public static final EnumC67096WlH A04;
    public static final EnumC67096WlH A05;
    public static final EnumC67096WlH A06;
    public static final EnumC67096WlH A07;
    public static final EnumC67096WlH A08;
    public final String wireValue;

    static {
        EnumC67096WlH enumC67096WlH = new EnumC67096WlH("AMOUNT", 0, "amount");
        A02 = enumC67096WlH;
        EnumC67096WlH enumC67096WlH2 = new EnumC67096WlH("CTA_INDEX", 1, "cta_index");
        A03 = enumC67096WlH2;
        EnumC67096WlH enumC67096WlH3 = new EnumC67096WlH("EXPANDED", 2, "expanded");
        A04 = enumC67096WlH3;
        EnumC67096WlH enumC67096WlH4 = new EnumC67096WlH("HAS_TAKE_TEXT", 3, "has_take_text");
        A05 = enumC67096WlH4;
        EnumC67096WlH enumC67096WlH5 = new EnumC67096WlH("INPUT_MODE", 4, "input_mode");
        A06 = enumC67096WlH5;
        EnumC67096WlH enumC67096WlH6 = new EnumC67096WlH("KEY", 5, "key");
        A07 = enumC67096WlH6;
        EnumC67096WlH enumC67096WlH7 = new EnumC67096WlH("RETRY_TARGET", 6, "retry_target");
        A08 = enumC67096WlH7;
        EnumC67096WlH[] enumC67096WlHArr = {enumC67096WlH, enumC67096WlH2, enumC67096WlH3, enumC67096WlH4, enumC67096WlH5, enumC67096WlH6, enumC67096WlH7};
        A01 = enumC67096WlHArr;
        A00 = C3BA.A00(enumC67096WlHArr);
    }

    public EnumC67096WlH(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC67096WlH valueOf(String str) {
        return (EnumC67096WlH) Enum.valueOf(EnumC67096WlH.class, str);
    }

    public static EnumC67096WlH[] values() {
        return (EnumC67096WlH[]) A01.clone();
    }
}
