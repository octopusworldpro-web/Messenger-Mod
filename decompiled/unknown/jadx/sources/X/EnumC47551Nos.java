package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nos, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47551Nos {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47551Nos[] A01;
    public static final EnumC47551Nos A02;
    public final String iconName;

    static {
        EnumC47551Nos enumC47551Nos = new EnumC47551Nos("ENTERTAINMENT", 0, "entertainment");
        EnumC47551Nos enumC47551Nos2 = new EnumC47551Nos("HOTEL", 1, "hotel");
        EnumC47551Nos enumC47551Nos3 = new EnumC47551Nos("OUTDOOR", 2, "outdoor");
        EnumC47551Nos enumC47551Nos4 = new EnumC47551Nos("RESTAURANT", 3, "restaurant");
        EnumC47551Nos enumC47551Nos5 = new EnumC47551Nos("SHOPPING", 4, "shopping");
        EnumC47551Nos enumC47551Nos6 = new EnumC47551Nos("UNKNOWN", 5, "unknown");
        A02 = enumC47551Nos6;
        EnumC47551Nos[] enumC47551NosArr = {enumC47551Nos, enumC47551Nos2, enumC47551Nos3, enumC47551Nos4, enumC47551Nos5, enumC47551Nos6};
        A01 = enumC47551NosArr;
        A00 = C3BA.A00(enumC47551NosArr);
    }

    public EnumC47551Nos(String str, int i, String str2) {
        this.iconName = str2;
    }

    public static EnumC47551Nos valueOf(String str) {
        return (EnumC47551Nos) Enum.valueOf(EnumC47551Nos.class, str);
    }

    public static EnumC47551Nos[] values() {
        return (EnumC47551Nos[]) A01.clone();
    }
}
