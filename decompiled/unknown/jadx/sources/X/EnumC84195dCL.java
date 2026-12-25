package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84195dCL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84195dCL[] A01;
    public static final EnumC84195dCL A02;
    public static final EnumC84195dCL A03;
    public static final EnumC84195dCL A04;
    public static final EnumC84195dCL A05;
    public static final EnumC84195dCL A06;
    public static final EnumC84195dCL A07;
    public final String finderKey;
    public final EnumC34401pt iconName;

    static {
        EnumC34401pt enumC34401pt = EnumC34401pt.A5N;
        EnumC84195dCL enumC84195dCL = new EnumC84195dCL(enumC34401pt, "ARMADILLO_MEDIA", "ARMADILLO_MEDIA", 0);
        A04 = enumC84195dCL;
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A4N;
        EnumC84195dCL enumC84195dCL2 = new EnumC84195dCL(enumC34401pt2, "ARMADILLO_LINKS", "ARMADILLO_LINKS", 1);
        A03 = enumC84195dCL2;
        EnumC34401pt enumC34401pt3 = EnumC34401pt.A2d;
        EnumC84195dCL enumC84195dCL3 = new EnumC84195dCL(enumC34401pt3, "ARMADILLO_FILES", "ARMADILLO_FILES", 2);
        A02 = enumC84195dCL3;
        EnumC84195dCL enumC84195dCL4 = new EnumC84195dCL(enumC34401pt, "MEDIA", "MEDIA", 3);
        A07 = enumC84195dCL4;
        EnumC84195dCL enumC84195dCL5 = new EnumC84195dCL(enumC34401pt3, "FILES", "FILES", 4);
        A05 = enumC84195dCL5;
        EnumC84195dCL enumC84195dCL6 = new EnumC84195dCL(enumC34401pt2, "LINKS", "LINKS", 5);
        A06 = enumC84195dCL6;
        EnumC84195dCL[] enumC84195dCLArr = {enumC84195dCL, enumC84195dCL2, enumC84195dCL3, enumC84195dCL4, enumC84195dCL5, enumC84195dCL6};
        A01 = enumC84195dCLArr;
        A00 = C3BA.A00(enumC84195dCLArr);
    }

    public EnumC84195dCL(EnumC34401pt enumC34401pt, String str, String str2, int i) {
        this.finderKey = str2;
        this.iconName = enumC34401pt;
    }

    public static EnumC84195dCL valueOf(String str) {
        return (EnumC84195dCL) Enum.valueOf(EnumC84195dCL.class, str);
    }

    public static EnumC84195dCL[] values() {
        return (EnumC84195dCL[]) A01.clone();
    }
}
