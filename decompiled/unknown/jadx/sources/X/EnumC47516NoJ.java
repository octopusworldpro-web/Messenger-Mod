package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47516NoJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47516NoJ[] A01;
    public static final EnumC47516NoJ A02;
    public static final EnumC47516NoJ A03;
    public static final EnumC47516NoJ A04;
    public static final EnumC47516NoJ A05;
    public static final EnumC47516NoJ A06;

    static {
        EnumC47516NoJ enumC47516NoJ = new EnumC47516NoJ("SAVING", 0);
        A06 = enumC47516NoJ;
        EnumC47516NoJ enumC47516NoJ2 = new EnumC47516NoJ("SAVED", 1);
        A05 = enumC47516NoJ2;
        EnumC47516NoJ enumC47516NoJ3 = new EnumC47516NoJ("FAILED", 2);
        A03 = enumC47516NoJ3;
        EnumC47516NoJ enumC47516NoJ4 = new EnumC47516NoJ("CANCELLED", 3);
        A02 = enumC47516NoJ4;
        EnumC47516NoJ enumC47516NoJ5 = new EnumC47516NoJ("MISSING_OFFLINE_THREADING_ID", 4);
        A04 = enumC47516NoJ5;
        EnumC47516NoJ[] enumC47516NoJArr = {enumC47516NoJ, enumC47516NoJ2, enumC47516NoJ3, enumC47516NoJ4, enumC47516NoJ5, new EnumC47516NoJ("UNAVAILABLE", 5)};
        A01 = enumC47516NoJArr;
        A00 = C3BA.A00(enumC47516NoJArr);
    }

    public EnumC47516NoJ(String str, int i) {
    }

    public static EnumC47516NoJ valueOf(String str) {
        return (EnumC47516NoJ) Enum.valueOf(EnumC47516NoJ.class, str);
    }

    public static EnumC47516NoJ[] values() {
        return (EnumC47516NoJ[]) A01.clone();
    }
}
