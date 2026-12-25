package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47628Nq7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47628Nq7[] A01;
    public static final EnumC47628Nq7 A02;
    public final String serverValue;

    static {
        EnumC47628Nq7 enumC47628Nq7 = new EnumC47628Nq7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47628Nq7;
        EnumC47628Nq7[] enumC47628Nq7Arr = {enumC47628Nq7, new EnumC47628Nq7("IMAGE", 1, "IMAGE"), new EnumC47628Nq7("VIDEO", 2, "VIDEO")};
        A01 = enumC47628Nq7Arr;
        A00 = C3BA.A00(enumC47628Nq7Arr);
    }

    public EnumC47628Nq7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47628Nq7 valueOf(String str) {
        return (EnumC47628Nq7) Enum.valueOf(EnumC47628Nq7.class, str);
    }

    public static EnumC47628Nq7[] values() {
        return (EnumC47628Nq7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
