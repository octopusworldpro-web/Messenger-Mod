package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95235gZN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95235gZN[] A01;
    public static final EnumC95235gZN A02;
    public final String serverValue;

    static {
        EnumC95235gZN enumC95235gZN = new EnumC95235gZN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95235gZN;
        EnumC95235gZN[] enumC95235gZNArr = {enumC95235gZN, new EnumC95235gZN("FRIENDS_OF_TAGGEES", 1, "FRIENDS_OF_TAGGEES"), new EnumC95235gZN("FRIENDS_TAGGED", 2, "FRIENDS_TAGGED"), new EnumC95235gZN("NONE", 3, "NONE"), new EnumC95235gZN("TAGGEES", 4, "TAGGEES")};
        A01 = enumC95235gZNArr;
        A00 = C3BA.A00(enumC95235gZNArr);
    }

    public EnumC95235gZN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95235gZN valueOf(String str) {
        return (EnumC95235gZN) Enum.valueOf(EnumC95235gZN.class, str);
    }

    public static EnumC95235gZN[] values() {
        return (EnumC95235gZN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
