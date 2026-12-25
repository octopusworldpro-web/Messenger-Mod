package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67108WlU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67108WlU[] A01;
    public static final EnumC67108WlU A02;
    public static final EnumC67108WlU A03;
    public static final EnumC67108WlU A04;
    public final EnumC34401pt glyph;
    public final int label;

    static {
        EnumC34401pt enumC34401pt = EnumC34401pt.A5q;
        EnumC67108WlU enumC67108WlU = new EnumC67108WlU(enumC34401pt, "TRY_AGAIN", 0, 2132031450);
        A04 = enumC67108WlU;
        EnumC67108WlU enumC67108WlU2 = new EnumC67108WlU(enumC34401pt, "SHARE_WITH", 1, 2132031450);
        A03 = enumC67108WlU2;
        EnumC67108WlU enumC67108WlU3 = new EnumC67108WlU(EnumC34401pt.A1h, "DELETE", 2, 2132022554);
        A02 = enumC67108WlU3;
        EnumC67108WlU[] enumC67108WlUArr = {enumC67108WlU, enumC67108WlU2, enumC67108WlU3};
        A01 = enumC67108WlUArr;
        A00 = C3BA.A00(enumC67108WlUArr);
    }

    public EnumC67108WlU(EnumC34401pt enumC34401pt, String str, int i, int i2) {
        this.label = i2;
        this.glyph = enumC34401pt;
    }

    public static EnumC67108WlU valueOf(String str) {
        return (EnumC67108WlU) Enum.valueOf(EnumC67108WlU.class, str);
    }

    public static EnumC67108WlU[] values() {
        return (EnumC67108WlU[]) A01.clone();
    }
}
