package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC143647Fy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC143647Fy[] A01;
    public static final EnumC143647Fy A02;
    public static final EnumC143647Fy A03;
    public static final EnumC143647Fy A04;
    public static final EnumC143647Fy A05;
    public final int value;

    static {
        EnumC143647Fy enumC143647Fy = new EnumC143647Fy("ON", 0, 0);
        A04 = enumC143647Fy;
        EnumC143647Fy enumC143647Fy2 = new EnumC143647Fy("OFF", 1, 1);
        A03 = enumC143647Fy2;
        EnumC143647Fy enumC143647Fy3 = new EnumC143647Fy("WIFI_ONLY", 2, 2);
        A05 = enumC143647Fy3;
        EnumC143647Fy enumC143647Fy4 = new EnumC143647Fy("DEFAULT", 3, 3);
        A02 = enumC143647Fy4;
        EnumC143647Fy[] enumC143647FyArr = {enumC143647Fy, enumC143647Fy2, enumC143647Fy3, enumC143647Fy4};
        A01 = enumC143647FyArr;
        A00 = new C3BA(enumC143647FyArr);
    }

    public EnumC143647Fy(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC143647Fy valueOf(String str) {
        return (EnumC143647Fy) Enum.valueOf(EnumC143647Fy.class, str);
    }

    public static EnumC143647Fy[] values() {
        return (EnumC143647Fy[]) A01.clone();
    }
}
