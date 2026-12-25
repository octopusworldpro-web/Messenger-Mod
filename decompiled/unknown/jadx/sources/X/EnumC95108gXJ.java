package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95108gXJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95108gXJ[] A01;
    public static final EnumC95108gXJ A02;
    public static final EnumC95108gXJ A03;
    public static final EnumC95108gXJ A04;
    public final int value;

    static {
        EnumC95108gXJ enumC95108gXJ = new EnumC95108gXJ("CONTROL", 0, 0);
        A02 = enumC95108gXJ;
        EnumC95108gXJ enumC95108gXJ2 = new EnumC95108gXJ("STATIC_ORDER_CHANGED", 1, 1);
        A04 = enumC95108gXJ2;
        EnumC95108gXJ enumC95108gXJ3 = new EnumC95108gXJ("DYNAMIC", 2, 2);
        A03 = enumC95108gXJ3;
        EnumC95108gXJ[] enumC95108gXJArr = {enumC95108gXJ, enumC95108gXJ2, enumC95108gXJ3};
        A01 = enumC95108gXJArr;
        A00 = C3BA.A00(enumC95108gXJArr);
    }

    public EnumC95108gXJ(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC95108gXJ valueOf(String str) {
        return (EnumC95108gXJ) Enum.valueOf(EnumC95108gXJ.class, str);
    }

    public static EnumC95108gXJ[] values() {
        return (EnumC95108gXJ[]) A01.clone();
    }
}
