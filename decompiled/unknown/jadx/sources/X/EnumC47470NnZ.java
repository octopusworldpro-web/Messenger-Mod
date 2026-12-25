package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47470NnZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47470NnZ[] A01;
    public static final EnumC47470NnZ A02;
    public static final EnumC47470NnZ A03;
    public static final EnumC47470NnZ A04;

    static {
        EnumC47470NnZ enumC47470NnZ = new EnumC47470NnZ("PRE_GEN", 0);
        A04 = enumC47470NnZ;
        EnumC47470NnZ enumC47470NnZ2 = new EnumC47470NnZ("POST_GEN", 1);
        A03 = enumC47470NnZ2;
        EnumC47470NnZ enumC47470NnZ3 = new EnumC47470NnZ("DONE", 2);
        A02 = enumC47470NnZ3;
        EnumC47470NnZ[] enumC47470NnZArr = {enumC47470NnZ, enumC47470NnZ2, enumC47470NnZ3};
        A01 = enumC47470NnZArr;
        A00 = C3BA.A00(enumC47470NnZArr);
    }

    public EnumC47470NnZ(String str, int i) {
    }

    public static EnumC47470NnZ valueOf(String str) {
        return (EnumC47470NnZ) Enum.valueOf(EnumC47470NnZ.class, str);
    }

    public static EnumC47470NnZ[] values() {
        return (EnumC47470NnZ[]) A01.clone();
    }
}
