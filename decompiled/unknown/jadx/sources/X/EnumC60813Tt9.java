package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60813Tt9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60813Tt9[] A01;
    public static final EnumC60813Tt9 A02;
    public final String serverValue;

    static {
        EnumC60813Tt9 enumC60813Tt9 = new EnumC60813Tt9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60813Tt9;
        EnumC60813Tt9[] enumC60813Tt9Arr = {enumC60813Tt9, new EnumC60813Tt9("ANGRY", 1, "ANGRY"), new EnumC60813Tt9("CARE", 2, "CARE"), new EnumC60813Tt9("HAHA", 3, "HAHA"), new EnumC60813Tt9("LIKE", 4, "LIKE"), new EnumC60813Tt9("LOVE", 5, "LOVE"), new EnumC60813Tt9("SAD", 6, "SAD"), new EnumC60813Tt9("UNKNOWN", 7, "UNKNOWN"), new EnumC60813Tt9("WOW", 8, "WOW")};
        A01 = enumC60813Tt9Arr;
        A00 = C3BA.A00(enumC60813Tt9Arr);
    }

    public EnumC60813Tt9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60813Tt9 valueOf(String str) {
        return (EnumC60813Tt9) Enum.valueOf(EnumC60813Tt9.class, str);
    }

    public static EnumC60813Tt9[] values() {
        return (EnumC60813Tt9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
