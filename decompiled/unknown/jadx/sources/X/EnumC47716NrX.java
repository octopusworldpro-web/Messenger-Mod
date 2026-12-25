package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47716NrX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47716NrX[] A01;
    public static final EnumC47716NrX A02;
    public static final EnumC47716NrX A03;
    public static final EnumC47716NrX A04;
    public final String serverValue;

    static {
        EnumC47716NrX enumC47716NrX = new EnumC47716NrX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47716NrX;
        EnumC47716NrX enumC47716NrX2 = new EnumC47716NrX("ALREADY_FOLLOWING", 1, "ALREADY_FOLLOWING");
        A02 = enumC47716NrX2;
        EnumC47716NrX enumC47716NrX3 = new EnumC47716NrX("FAILED", 2, "FAILED");
        EnumC47716NrX enumC47716NrX4 = new EnumC47716NrX("FOLLOWED", 3, "FOLLOWED");
        A03 = enumC47716NrX4;
        EnumC47716NrX[] enumC47716NrXArr = {enumC47716NrX, enumC47716NrX2, enumC47716NrX3, enumC47716NrX4, new EnumC47716NrX("NOT_ELIGIBLE", 4, "NOT_ELIGIBLE")};
        A01 = enumC47716NrXArr;
        A00 = C3BA.A00(enumC47716NrXArr);
    }

    public EnumC47716NrX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47716NrX valueOf(String str) {
        return (EnumC47716NrX) Enum.valueOf(EnumC47716NrX.class, str);
    }

    public static EnumC47716NrX[] values() {
        return (EnumC47716NrX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
