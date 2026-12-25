package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43352Kz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43352Kz[] A01;
    public static final EnumC43352Kz A02;
    public static final EnumC43352Kz A03;
    public static final EnumC43352Kz A04;
    public static final EnumC43352Kz A05;
    public final int intValue;

    static {
        EnumC43352Kz enumC43352Kz = new EnumC43352Kz("COLUMN", 0, 0);
        A02 = enumC43352Kz;
        EnumC43352Kz enumC43352Kz2 = new EnumC43352Kz("COLUMN_REVERSE", 1, 1);
        A03 = enumC43352Kz2;
        EnumC43352Kz enumC43352Kz3 = new EnumC43352Kz("ROW", 2, 2);
        A04 = enumC43352Kz3;
        EnumC43352Kz enumC43352Kz4 = new EnumC43352Kz("ROW_REVERSE", 3, 3);
        A05 = enumC43352Kz4;
        EnumC43352Kz[] enumC43352KzArr = {enumC43352Kz, enumC43352Kz2, enumC43352Kz3, enumC43352Kz4};
        A01 = enumC43352KzArr;
        A00 = new C3BA(enumC43352KzArr);
    }

    public EnumC43352Kz(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC43352Kz valueOf(String str) {
        return (EnumC43352Kz) Enum.valueOf(EnumC43352Kz.class, str);
    }

    public static EnumC43352Kz[] values() {
        return (EnumC43352Kz[]) A01.clone();
    }
}
