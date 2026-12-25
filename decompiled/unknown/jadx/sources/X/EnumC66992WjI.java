package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66992WjI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66992WjI[] A01;
    public static final EnumC66992WjI A02;
    public static final EnumC66992WjI A03;
    public static final EnumC66992WjI A04;

    static {
        EnumC66992WjI enumC66992WjI = new EnumC66992WjI("ACCEPT", 0);
        A02 = enumC66992WjI;
        EnumC66992WjI enumC66992WjI2 = new EnumC66992WjI("DECLINE", 1);
        A03 = enumC66992WjI2;
        EnumC66992WjI enumC66992WjI3 = new EnumC66992WjI("EXTERNAL_URL", 2);
        A04 = enumC66992WjI3;
        EnumC66992WjI[] enumC66992WjIArr = {enumC66992WjI, enumC66992WjI2, enumC66992WjI3};
        A01 = enumC66992WjIArr;
        A00 = C3BA.A00(enumC66992WjIArr);
    }

    public EnumC66992WjI(String str, int i) {
    }

    public static EnumC66992WjI valueOf(String str) {
        return (EnumC66992WjI) Enum.valueOf(EnumC66992WjI.class, str);
    }

    public static EnumC66992WjI[] values() {
        return (EnumC66992WjI[]) A01.clone();
    }
}
