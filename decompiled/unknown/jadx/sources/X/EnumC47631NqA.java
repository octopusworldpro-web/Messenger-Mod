package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47631NqA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47631NqA[] A01;
    public static final EnumC47631NqA A02;
    public final String serverValue;

    static {
        EnumC47631NqA enumC47631NqA = new EnumC47631NqA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47631NqA;
        EnumC47631NqA[] enumC47631NqAArr = {enumC47631NqA, new EnumC47631NqA("ERROR", 1, "ERROR"), new EnumC47631NqA("UPLOAD_SUCCESS", 2, "UPLOAD_SUCCESS")};
        A01 = enumC47631NqAArr;
        A00 = C3BA.A00(enumC47631NqAArr);
    }

    public EnumC47631NqA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47631NqA valueOf(String str) {
        return (EnumC47631NqA) Enum.valueOf(EnumC47631NqA.class, str);
    }

    public static EnumC47631NqA[] values() {
        return (EnumC47631NqA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
