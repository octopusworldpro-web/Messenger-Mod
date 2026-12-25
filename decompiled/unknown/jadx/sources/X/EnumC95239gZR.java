package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95239gZR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95239gZR[] A01;
    public static final EnumC95239gZR A02;
    public final String serverValue;

    static {
        EnumC95239gZR enumC95239gZR = new EnumC95239gZR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95239gZR;
        EnumC95239gZR[] enumC95239gZRArr = {enumC95239gZR, new EnumC95239gZR("AI_YOU_EXPANDED_HEADER_GLIMMER", 1, "AI_YOU_EXPANDED_HEADER_GLIMMER"), new EnumC95239gZR("COVER_AREA_AND_NAME_HIDDEN", 2, "COVER_AREA_AND_NAME_HIDDEN"), new EnumC95239gZR("COVER_AREA_HIDDEN", 3, "COVER_AREA_HIDDEN"), new EnumC95239gZR("EXPANDED", 4, "EXPANDED"), new EnumC95239gZR("NO_COVER_PHOTO_PROFILE_GLIMMER", 5, "NO_COVER_PHOTO_PROFILE_GLIMMER"), new EnumC95239gZR("SMALL_COVER_PHOTO_PROFILE_PICTURE_GLIMMER", 6, "SMALL_COVER_PHOTO_PROFILE_PICTURE_GLIMMER"), new EnumC95239gZR("SMALL_COVER_PHOTO_PROFILE_PICTURE_ROUNDED_CORNERS_GLIMMER", 7, "SMALL_COVER_PHOTO_PROFILE_PICTURE_ROUNDED_CORNERS_GLIMMER"), new EnumC95239gZR("SMALL_COVER_PHOTO_PROFILE_PICTURE_ROUNDED_CORNERS_WITH_NOTE_GLIMMER", 8, "SMALL_COVER_PHOTO_PROFILE_PICTURE_ROUNDED_CORNERS_WITH_NOTE_GLIMMER")};
        A01 = enumC95239gZRArr;
        A00 = C3BA.A00(enumC95239gZRArr);
    }

    public EnumC95239gZR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95239gZR valueOf(String str) {
        return (EnumC95239gZR) Enum.valueOf(EnumC95239gZR.class, str);
    }

    public static EnumC95239gZR[] values() {
        return (EnumC95239gZR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
