package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73533ZuZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73533ZuZ[] A01;
    public static final EnumC73533ZuZ A02;
    public final int contentDescriptionResId;
    public final int icon;
    public final String id;
    public final int layoutCapacity;

    static {
        EnumC73533ZuZ enumC73533ZuZ = new EnumC73533ZuZ("TWO_BY_TWO", "two_by_two", 0, 2132027557, 2131231128, 4);
        EnumC73533ZuZ enumC73533ZuZ2 = new EnumC73533ZuZ("ONE_BY_TWO", "one_by_two", 1, 2132027553, 2131231125, 2);
        EnumC73533ZuZ enumC73533ZuZ3 = new EnumC73533ZuZ("ONE_BY_THREE", "one_by_three", 2, 2132027552, 2131231127, 3);
        EnumC73533ZuZ enumC73533ZuZ4 = new EnumC73533ZuZ("TWO_BY_ONE", "two_by_one", 3, 2132027555, 2131231126, 2);
        EnumC73533ZuZ enumC73533ZuZ5 = new EnumC73533ZuZ("TWO_BY_THREE", "two_by_three", 4, 2132027556, 2131231129, 6);
        EnumC73533ZuZ enumC73533ZuZ6 = new EnumC73533ZuZ("ONE_AND_TWO", "one_and_two", 5, 2132027551, 2131231124, 3);
        EnumC73533ZuZ enumC73533ZuZ7 = new EnumC73533ZuZ("LEFT_TO_RIGHT", "left_to_right", 6, 2132027550, -1, 2);
        EnumC73533ZuZ enumC73533ZuZ8 = new EnumC73533ZuZ("RIGHT_TO_LEFT", "right_to_left", 7, 2132027554, -1, 2);
        EnumC73533ZuZ enumC73533ZuZ9 = new EnumC73533ZuZ("FULL_SCREEN", "full_screen", 8, 2132027549, -1, 1);
        EnumC73533ZuZ enumC73533ZuZ10 = new EnumC73533ZuZ("UNSET", "unset", 9, 0, -1, -1);
        A02 = enumC73533ZuZ10;
        EnumC73533ZuZ[] enumC73533ZuZArr = {enumC73533ZuZ, enumC73533ZuZ2, enumC73533ZuZ3, enumC73533ZuZ4, enumC73533ZuZ5, enumC73533ZuZ6, enumC73533ZuZ7, enumC73533ZuZ8, enumC73533ZuZ9, enumC73533ZuZ10};
        A01 = enumC73533ZuZArr;
        A00 = C3BA.A00(enumC73533ZuZArr);
    }

    public EnumC73533ZuZ(String str, String str2, int i, int i2, int i3, int i4) {
        this.id = str2;
        this.contentDescriptionResId = i2;
        this.icon = i3;
        this.layoutCapacity = i4;
    }

    public static EnumC73533ZuZ valueOf(String str) {
        return (EnumC73533ZuZ) Enum.valueOf(EnumC73533ZuZ.class, str);
    }

    public static EnumC73533ZuZ[] values() {
        return (EnumC73533ZuZ[]) A01.clone();
    }
}
