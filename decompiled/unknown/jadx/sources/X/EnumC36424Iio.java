package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iio, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36424Iio {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36424Iio[] A01;
    public static final EnumC36424Iio A02;
    public final String serverValue;

    static {
        EnumC36424Iio enumC36424Iio = new EnumC36424Iio("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36424Iio;
        EnumC36424Iio[] enumC36424IioArr = {enumC36424Iio, new EnumC36424Iio("ADMIN_AND_MODERATORS", 1, "ADMIN_AND_MODERATORS"), new EnumC36424Iio("ALL_MEMBERS", 2, "ALL_MEMBERS")};
        A01 = enumC36424IioArr;
        A00 = C3BA.A00(enumC36424IioArr);
    }

    public EnumC36424Iio(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36424Iio valueOf(String str) {
        return (EnumC36424Iio) Enum.valueOf(EnumC36424Iio.class, str);
    }

    public static EnumC36424Iio[] values() {
        return (EnumC36424Iio[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
