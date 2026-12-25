package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47634NqD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47634NqD[] A01;
    public static final EnumC47634NqD A02;
    public final String serverValue;

    static {
        EnumC47634NqD enumC47634NqD = new EnumC47634NqD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47634NqD;
        EnumC47634NqD[] enumC47634NqDArr = {enumC47634NqD, new EnumC47634NqD("FINAL", 1, "FINAL"), new EnumC47634NqD("LIVE", 2, "LIVE"), new EnumC47634NqD("SCHEDULED", 3, "SCHEDULED")};
        A01 = enumC47634NqDArr;
        A00 = C3BA.A00(enumC47634NqDArr);
    }

    public EnumC47634NqD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47634NqD valueOf(String str) {
        return (EnumC47634NqD) Enum.valueOf(EnumC47634NqD.class, str);
    }

    public static EnumC47634NqD[] values() {
        return (EnumC47634NqD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
