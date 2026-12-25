package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168128Xr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168128Xr[] A01;
    public static final EnumC168128Xr A02;
    public static final EnumC168128Xr A03;
    public final Integer intValue;

    static {
        EnumC168128Xr enumC168128Xr = new EnumC168128Xr("SINGLE_KEY_CHANGE", 0, 0);
        A03 = enumC168128Xr;
        EnumC168128Xr enumC168128Xr2 = new EnumC168128Xr("SINGLE_LOGIN", 1, 1);
        EnumC168128Xr enumC168128Xr3 = new EnumC168128Xr("AGGREGATED_KEY_CHANGE", 2, 2);
        A02 = enumC168128Xr3;
        EnumC168128Xr[] enumC168128XrArr = {enumC168128Xr, enumC168128Xr2, enumC168128Xr3, new EnumC168128Xr("AGGREGATED_LOGIN", 3, 3), new EnumC168128Xr("AGGREGATED_KEY_CHANGE_AND_LOGIN", 4, 4)};
        A01 = enumC168128XrArr;
        A00 = C3BA.A00(enumC168128XrArr);
    }

    public EnumC168128Xr(String str, int i, Integer num) {
        this.intValue = num;
    }

    public static final EnumC168128Xr A00(Integer num) {
        for (EnumC168128Xr enumC168128Xr : values()) {
            if (C65054Vlt.areEqual(enumC168128Xr.intValue, num)) {
                return enumC168128Xr;
            }
        }
        return null;
    }

    public static EnumC168128Xr valueOf(String str) {
        return (EnumC168128Xr) Enum.valueOf(EnumC168128Xr.class, str);
    }

    public static EnumC168128Xr[] values() {
        return (EnumC168128Xr[]) A01.clone();
    }
}
