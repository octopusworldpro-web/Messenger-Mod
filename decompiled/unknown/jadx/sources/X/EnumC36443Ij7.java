package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36443Ij7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36443Ij7[] A01;
    public static final EnumC36443Ij7 A02;
    public final String serverValue;

    static {
        EnumC36443Ij7 enumC36443Ij7 = new EnumC36443Ij7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36443Ij7;
        EnumC36443Ij7[] enumC36443Ij7Arr = {enumC36443Ij7, new EnumC36443Ij7("EVERYONE", 1, "EVERYONE"), new EnumC36443Ij7("FOLLOWERS_I_FOLLOW_BACK", 2, "FOLLOWERS_I_FOLLOW_BACK"), new EnumC36443Ij7("ONLY_ME", 3, "ONLY_ME"), new EnumC36443Ij7("PEOPLE_I_CHOOSE", 4, "PEOPLE_I_CHOOSE")};
        A01 = enumC36443Ij7Arr;
        A00 = C3BA.A00(enumC36443Ij7Arr);
    }

    public EnumC36443Ij7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36443Ij7 valueOf(String str) {
        return (EnumC36443Ij7) Enum.valueOf(EnumC36443Ij7.class, str);
    }

    public static EnumC36443Ij7[] values() {
        return (EnumC36443Ij7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
