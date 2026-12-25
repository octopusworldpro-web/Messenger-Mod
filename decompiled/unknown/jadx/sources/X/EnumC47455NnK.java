package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47455NnK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47455NnK[] A01;
    public static final EnumC47455NnK A02;
    public static final EnumC47455NnK A03;
    public static final EnumC47455NnK A04;

    static {
        EnumC47455NnK enumC47455NnK = new EnumC47455NnK("MEDIA", 0);
        A03 = enumC47455NnK;
        EnumC47455NnK enumC47455NnK2 = new EnumC47455NnK("AUDIENCE", 1);
        A02 = enumC47455NnK2;
        EnumC47455NnK enumC47455NnK3 = new EnumC47455NnK("REACTIONS", 2);
        A04 = enumC47455NnK3;
        EnumC47455NnK[] enumC47455NnKArr = {enumC47455NnK, enumC47455NnK2, enumC47455NnK3};
        A01 = enumC47455NnKArr;
        A00 = C3BA.A00(enumC47455NnKArr);
    }

    public EnumC47455NnK(String str, int i) {
    }

    public static EnumC47455NnK valueOf(String str) {
        return (EnumC47455NnK) Enum.valueOf(EnumC47455NnK.class, str);
    }

    public static EnumC47455NnK[] values() {
        return (EnumC47455NnK[]) A01.clone();
    }
}
