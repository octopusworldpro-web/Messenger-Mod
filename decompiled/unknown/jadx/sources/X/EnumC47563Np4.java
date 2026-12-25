package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47563Np4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47563Np4[] A01;
    public static final EnumC47563Np4 A02;
    public static final EnumC47563Np4 A03;
    public static final EnumC47563Np4 A04;
    public final EnumC55262ra badgeType;

    static {
        EnumC47563Np4 enumC47563Np4 = new EnumC47563Np4(EnumC55262ra.A03, "ONLINE", 0);
        A03 = enumC47563Np4;
        EnumC47563Np4 enumC47563Np42 = new EnumC47563Np4(EnumC55262ra.A0A, "RECENTLY_ACTIVE", 1);
        A04 = enumC47563Np42;
        EnumC47563Np4 enumC47563Np43 = new EnumC47563Np4(EnumC55262ra.A09, "NONE", 2);
        A02 = enumC47563Np43;
        EnumC47563Np4[] enumC47563Np4Arr = {enumC47563Np4, enumC47563Np42, enumC47563Np43};
        A01 = enumC47563Np4Arr;
        A00 = C3BA.A00(enumC47563Np4Arr);
    }

    public EnumC47563Np4(EnumC55262ra enumC55262ra, String str, int i) {
        this.badgeType = enumC55262ra;
    }

    public static EnumC47563Np4 valueOf(String str) {
        return (EnumC47563Np4) Enum.valueOf(EnumC47563Np4.class, str);
    }

    public static EnumC47563Np4[] values() {
        return (EnumC47563Np4[]) A01.clone();
    }
}
