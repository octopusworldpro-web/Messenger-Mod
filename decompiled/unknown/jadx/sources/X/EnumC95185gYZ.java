package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95185gYZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95185gYZ[] A01;
    public static final EnumC95185gYZ A02;
    public final String serverValue;

    static {
        EnumC95185gYZ enumC95185gYZ = new EnumC95185gYZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95185gYZ;
        EnumC95185gYZ[] enumC95185gYZArr = {enumC95185gYZ, new EnumC95185gYZ("ADVERTISER_PROFILE_CARD", 1, "ADVERTISER_PROFILE_CARD"), new EnumC95185gYZ("CAPTION_TO_CAROUSEL", 2, "CAPTION_TO_CAROUSEL"), new EnumC95185gYZ("CAROUSEL_GRID_CARD", 3, "CAROUSEL_GRID_CARD"), new EnumC95185gYZ("DYNAMIC_CAPTION_LINE", 4, "DYNAMIC_CAPTION_LINE"), new EnumC95185gYZ("END_SCENE", 5, "END_SCENE"), new EnumC95185gYZ("HEADLINE", 6, "HEADLINE"), new EnumC95185gYZ("LEADGEN_FIRST_QUESTION_CARD", 7, "LEADGEN_FIRST_QUESTION_CARD"), new EnumC95185gYZ("LIGHTWEIGHT_CLICK_TO_MESSAGE", 8, "LIGHTWEIGHT_CLICK_TO_MESSAGE"), new EnumC95185gYZ("LIGHTWEIGHT_LEADGEN_STICKER", 9, "LIGHTWEIGHT_LEADGEN_STICKER"), new EnumC95185gYZ("LONG_VIDEO_TO_CAROUSEL", 10, "LONG_VIDEO_TO_CAROUSEL"), new EnumC95185gYZ("MAI_SCREENSHOT_CAROUSEL", 11, "MAI_SCREENSHOT_CAROUSEL"), new EnumC95185gYZ("MID_VIDEO_TO_CAROUSEL", 12, "MID_VIDEO_TO_CAROUSEL")};
        A01 = enumC95185gYZArr;
        A00 = C3BA.A00(enumC95185gYZArr);
    }

    public EnumC95185gYZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95185gYZ valueOf(String str) {
        return (EnumC95185gYZ) Enum.valueOf(EnumC95185gYZ.class, str);
    }

    public static EnumC95185gYZ[] values() {
        return (EnumC95185gYZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
