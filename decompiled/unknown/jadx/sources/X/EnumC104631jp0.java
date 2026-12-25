package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104631jp0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104631jp0[] A01;
    public static final EnumC104631jp0 A02;
    public final String serverValue;

    static {
        EnumC104631jp0 enumC104631jp0 = new EnumC104631jp0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104631jp0;
        EnumC104631jp0[] enumC104631jp0Arr = {enumC104631jp0, new EnumC104631jp0("CHILDHOOD_BEST_FRIEND_NICKNAME", 1, "CHILDHOOD_BEST_FRIEND_NICKNAME"), new EnumC104631jp0("FAV_BOOK", 2, "FAV_BOOK"), new EnumC104631jp0("FAV_CATCH_PHRASE", 3, "FAV_CATCH_PHRASE"), new EnumC104631jp0("FAV_CHILDHOOD_CARTOON_CHARACTER", 4, "FAV_CHILDHOOD_CARTOON_CHARACTER"), new EnumC104631jp0("FAV_ICE_CREAM_IN_HIGH_SCHOOL", 5, "FAV_ICE_CREAM_IN_HIGH_SCHOOL"), new EnumC104631jp0("FAV_SUBJECT_MIDDLE_SCHOOL", 6, "FAV_SUBJECT_MIDDLE_SCHOOL"), new EnumC104631jp0("FAV_TEACHER_ELEMENTART_SCHOOL", 7, "FAV_TEACHER_ELEMENTART_SCHOOL"), new EnumC104631jp0("FIRST_CONCERT_ATTENDED", 8, "FIRST_CONCERT_ATTENDED"), new EnumC104631jp0("FIRST_DATE_WITH_PARTNER", 9, "FIRST_DATE_WITH_PARTNER"), new EnumC104631jp0("FIRST_SONG_LEARNED_ALL_LYRICS", 10, "FIRST_SONG_LEARNED_ALL_LYRICS"), new EnumC104631jp0("MAKE_MODEL_FIRST_CAR", 11, "MAKE_MODEL_FIRST_CAR"), new EnumC104631jp0("NAME_OF_FIRST_PET", 12, "NAME_OF_FIRST_PET"), new EnumC104631jp0("NAME_OF_FIRST_STUFFED_ANIMAL", 13, "NAME_OF_FIRST_STUFFED_ANIMAL")};
        A01 = enumC104631jp0Arr;
        A00 = C3BA.A00(enumC104631jp0Arr);
    }

    public EnumC104631jp0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104631jp0 valueOf(String str) {
        return (EnumC104631jp0) Enum.valueOf(EnumC104631jp0.class, str);
    }

    public static EnumC104631jp0[] values() {
        return (EnumC104631jp0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
