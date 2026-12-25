package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47648NqR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47648NqR[] A01;
    public static final EnumC47648NqR A02;
    public final String serverValue;

    static {
        EnumC47648NqR enumC47648NqR = new EnumC47648NqR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47648NqR;
        EnumC47648NqR[] enumC47648NqRArr = {enumC47648NqR, new EnumC47648NqR("END", 1, "END"), new EnumC47648NqR("START", 2, "START")};
        A01 = enumC47648NqRArr;
        A00 = C3BA.A00(enumC47648NqRArr);
    }

    public EnumC47648NqR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47648NqR valueOf(String str) {
        return (EnumC47648NqR) Enum.valueOf(EnumC47648NqR.class, str);
    }

    public static EnumC47648NqR[] values() {
        return (EnumC47648NqR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
