package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47718NrZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47718NrZ[] A01;
    public static final EnumC47718NrZ A02;
    public static final EnumC47718NrZ A03;
    public static final EnumC47718NrZ A04;
    public final String serverValue;

    static {
        EnumC47718NrZ enumC47718NrZ = new EnumC47718NrZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47718NrZ;
        EnumC47718NrZ enumC47718NrZ2 = new EnumC47718NrZ("COPY", 1, "COPY");
        A02 = enumC47718NrZ2;
        EnumC47718NrZ enumC47718NrZ3 = new EnumC47718NrZ("SEND", 2, "SEND");
        A03 = enumC47718NrZ3;
        EnumC47718NrZ[] enumC47718NrZArr = {enumC47718NrZ, enumC47718NrZ2, enumC47718NrZ3};
        A01 = enumC47718NrZArr;
        A00 = C3BA.A00(enumC47718NrZArr);
    }

    public EnumC47718NrZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47718NrZ valueOf(String str) {
        return (EnumC47718NrZ) Enum.valueOf(EnumC47718NrZ.class, str);
    }

    public static EnumC47718NrZ[] values() {
        return (EnumC47718NrZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
