package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47497No0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47497No0[] A01;
    public static final EnumC47497No0 A02;
    public static final EnumC47497No0 A03;
    public static final EnumC47497No0 A04;
    public static final EnumC47497No0 A05;

    static {
        EnumC47497No0 enumC47497No0 = new EnumC47497No0("HTTP_ERROR", 0);
        A05 = enumC47497No0;
        EnumC47497No0 enumC47497No02 = new EnumC47497No0("BAD_RESPONSE", 1);
        A02 = enumC47497No02;
        EnumC47497No0 enumC47497No03 = new EnumC47497No0("CANCELLED", 2);
        A03 = enumC47497No03;
        EnumC47497No0 enumC47497No04 = new EnumC47497No0("FILE_MISSING", 3);
        A04 = enumC47497No04;
        EnumC47497No0[] enumC47497No0Arr = {enumC47497No0, enumC47497No02, enumC47497No03, enumC47497No04};
        A01 = enumC47497No0Arr;
        A00 = C3BA.A00(enumC47497No0Arr);
    }

    public EnumC47497No0(String str, int i) {
    }

    public static EnumC47497No0 valueOf(String str) {
        return (EnumC47497No0) Enum.valueOf(EnumC47497No0.class, str);
    }

    public static EnumC47497No0[] values() {
        return (EnumC47497No0[]) A01.clone();
    }
}
