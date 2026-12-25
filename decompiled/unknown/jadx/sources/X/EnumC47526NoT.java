package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47526NoT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47526NoT[] A01;
    public static final EnumC47526NoT A02;
    public static final EnumC47526NoT A03;
    public static final EnumC47526NoT A04;
    public static final EnumC47526NoT A05;
    public static final EnumC47526NoT A06;
    public static final EnumC47526NoT A07;

    static {
        EnumC47526NoT enumC47526NoT = new EnumC47526NoT("RECORDED", 0);
        A05 = enumC47526NoT;
        EnumC47526NoT enumC47526NoT2 = new EnumC47526NoT("UNCHANGED", 1);
        A07 = enumC47526NoT2;
        EnumC47526NoT enumC47526NoT3 = new EnumC47526NoT("STALE", 2);
        A06 = enumC47526NoT3;
        EnumC47526NoT enumC47526NoT4 = new EnumC47526NoT("CLEARED", 3);
        A02 = enumC47526NoT4;
        EnumC47526NoT enumC47526NoT5 = new EnumC47526NoT("INVALID_METADATA", 4);
        A04 = enumC47526NoT5;
        EnumC47526NoT enumC47526NoT6 = new EnumC47526NoT("INACTIVE_OWNER", 5);
        A03 = enumC47526NoT6;
        EnumC47526NoT[] enumC47526NoTArr = {enumC47526NoT, enumC47526NoT2, enumC47526NoT3, enumC47526NoT4, enumC47526NoT5, enumC47526NoT6};
        A01 = enumC47526NoTArr;
        A00 = C3BA.A00(enumC47526NoTArr);
    }

    public EnumC47526NoT(String str, int i) {
    }

    public static EnumC47526NoT valueOf(String str) {
        return (EnumC47526NoT) Enum.valueOf(EnumC47526NoT.class, str);
    }

    public static EnumC47526NoT[] values() {
        return (EnumC47526NoT[]) A01.clone();
    }
}
