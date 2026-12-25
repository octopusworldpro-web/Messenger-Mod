package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47431Nmw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47431Nmw[] A01;
    public static final EnumC47431Nmw A02;
    public static final EnumC47431Nmw A03;

    static {
        EnumC47431Nmw enumC47431Nmw = new EnumC47431Nmw("SPACING", 0);
        A03 = enumC47431Nmw;
        EnumC47431Nmw enumC47431Nmw2 = new EnumC47431Nmw("LINE_DIVIDER", 1);
        A02 = enumC47431Nmw2;
        EnumC47431Nmw[] enumC47431NmwArr = {enumC47431Nmw, enumC47431Nmw2};
        A01 = enumC47431NmwArr;
        A00 = C3BA.A00(enumC47431NmwArr);
    }

    public EnumC47431Nmw(String str, int i) {
    }

    public static EnumC47431Nmw valueOf(String str) {
        return (EnumC47431Nmw) Enum.valueOf(EnumC47431Nmw.class, str);
    }

    public static EnumC47431Nmw[] values() {
        return (EnumC47431Nmw[]) A01.clone();
    }
}
