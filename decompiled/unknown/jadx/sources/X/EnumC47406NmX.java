package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47406NmX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47406NmX[] A01;
    public static final EnumC47406NmX A02;
    public static final EnumC47406NmX A03;

    static {
        EnumC47406NmX enumC47406NmX = new EnumC47406NmX("THUMBNAIL", 0);
        A03 = enumC47406NmX;
        EnumC47406NmX enumC47406NmX2 = new EnumC47406NmX("IMAGE", 1);
        A02 = enumC47406NmX2;
        EnumC47406NmX[] enumC47406NmXArr = {enumC47406NmX, enumC47406NmX2};
        A01 = enumC47406NmXArr;
        A00 = C3BA.A00(enumC47406NmXArr);
    }

    public EnumC47406NmX(String str, int i) {
    }

    public static EnumC47406NmX valueOf(String str) {
        return (EnumC47406NmX) Enum.valueOf(EnumC47406NmX.class, str);
    }

    public static EnumC47406NmX[] values() {
        return (EnumC47406NmX[]) A01.clone();
    }
}
