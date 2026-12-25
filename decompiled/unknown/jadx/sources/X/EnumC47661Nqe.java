package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47661Nqe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47661Nqe[] A01;
    public static final EnumC47661Nqe A02;
    public final String serverValue;

    static {
        EnumC47661Nqe enumC47661Nqe = new EnumC47661Nqe("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47661Nqe;
        EnumC47661Nqe[] enumC47661NqeArr = {enumC47661Nqe, new EnumC47661Nqe("ABOVE_TEXT", 1, "ABOVE_TEXT"), new EnumC47661Nqe("BESIDE_TEXT", 2, "BESIDE_TEXT")};
        A01 = enumC47661NqeArr;
        A00 = C3BA.A00(enumC47661NqeArr);
    }

    public EnumC47661Nqe(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47661Nqe valueOf(String str) {
        return (EnumC47661Nqe) Enum.valueOf(EnumC47661Nqe.class, str);
    }

    public static EnumC47661Nqe[] values() {
        return (EnumC47661Nqe[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
