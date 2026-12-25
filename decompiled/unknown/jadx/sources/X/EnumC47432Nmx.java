package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47432Nmx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47432Nmx[] A01;
    public static final EnumC47432Nmx A02;
    public static final EnumC47432Nmx A03;

    static {
        EnumC47432Nmx enumC47432Nmx = new EnumC47432Nmx("PER_ITEM", 0);
        A02 = enumC47432Nmx;
        EnumC47432Nmx enumC47432Nmx2 = new EnumC47432Nmx("PER_SECTION", 1);
        A03 = enumC47432Nmx2;
        EnumC47432Nmx[] enumC47432NmxArr = {enumC47432Nmx, enumC47432Nmx2};
        A01 = enumC47432NmxArr;
        A00 = C3BA.A00(enumC47432NmxArr);
    }

    public EnumC47432Nmx(String str, int i) {
    }

    public static EnumC47432Nmx valueOf(String str) {
        return (EnumC47432Nmx) Enum.valueOf(EnumC47432Nmx.class, str);
    }

    public static EnumC47432Nmx[] values() {
        return (EnumC47432Nmx[]) A01.clone();
    }
}
