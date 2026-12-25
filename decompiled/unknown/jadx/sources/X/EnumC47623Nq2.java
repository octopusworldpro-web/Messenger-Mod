package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47623Nq2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47623Nq2[] A01;
    public static final EnumC47623Nq2 A02;
    public final String serverValue;

    static {
        EnumC47623Nq2 enumC47623Nq2 = new EnumC47623Nq2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47623Nq2;
        EnumC47623Nq2[] enumC47623Nq2Arr = {enumC47623Nq2, new EnumC47623Nq2("RESTYLE", 1, "RESTYLE"), new EnumC47623Nq2("VTON", 2, "VTON")};
        A01 = enumC47623Nq2Arr;
        A00 = C3BA.A00(enumC47623Nq2Arr);
    }

    public EnumC47623Nq2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47623Nq2 valueOf(String str) {
        return (EnumC47623Nq2) Enum.valueOf(EnumC47623Nq2.class, str);
    }

    public static EnumC47623Nq2[] values() {
        return (EnumC47623Nq2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
