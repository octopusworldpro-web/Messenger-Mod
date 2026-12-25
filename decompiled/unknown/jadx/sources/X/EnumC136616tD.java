package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136616tD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136616tD[] A01;
    public static final EnumC136616tD A02;
    public static final EnumC136616tD A03;
    public static final EnumC136616tD A04;
    public static final EnumC136616tD A05;
    public static final EnumC136616tD A06;
    public final String serverValue;

    static {
        EnumC136616tD enumC136616tD = new EnumC136616tD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC136616tD;
        EnumC136616tD enumC136616tD2 = new EnumC136616tD("MEDIA_LABEL", 1, "MEDIA_LABEL");
        A02 = enumC136616tD2;
        EnumC136616tD enumC136616tD3 = new EnumC136616tD("MISINFORMATION", 2, "MISINFORMATION");
        EnumC136616tD enumC136616tD4 = new EnumC136616tD("POST_COVER", 3, "POST_COVER");
        A03 = enumC136616tD4;
        EnumC136616tD enumC136616tD5 = new EnumC136616tD("POST_LABEL", 4, "POST_LABEL");
        A04 = enumC136616tD5;
        EnumC136616tD enumC136616tD6 = new EnumC136616tD("PRIVATE", 5, "PRIVATE");
        EnumC136616tD enumC136616tD7 = new EnumC136616tD("SENSITIVE", 6, "SENSITIVE");
        EnumC136616tD enumC136616tD8 = new EnumC136616tD("WARNING_SCREENS", 7, "WARNING_SCREENS");
        A06 = enumC136616tD8;
        EnumC136616tD[] enumC136616tDArr = {enumC136616tD, enumC136616tD2, enumC136616tD3, enumC136616tD4, enumC136616tD5, enumC136616tD6, enumC136616tD7, enumC136616tD8};
        A01 = enumC136616tDArr;
        A00 = new C3BA(enumC136616tDArr);
    }

    public EnumC136616tD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136616tD valueOf(String str) {
        return (EnumC136616tD) Enum.valueOf(EnumC136616tD.class, str);
    }

    public static EnumC136616tD[] values() {
        return (EnumC136616tD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
