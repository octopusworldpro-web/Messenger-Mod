package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84159dBk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84159dBk[] A01;
    public static final EnumC84159dBk A02;
    public static final EnumC84159dBk A03;
    public static final EnumC84159dBk A04;
    public final String value;

    static {
        EnumC84159dBk enumC84159dBk = new EnumC84159dBk("ZERO_RATED", 0, "zero_rated");
        A04 = enumC84159dBk;
        EnumC84159dBk enumC84159dBk2 = new EnumC84159dBk("NOT_ZERO_RATED", 1, "not_zero_rated");
        A02 = enumC84159dBk2;
        EnumC84159dBk enumC84159dBk3 = new EnumC84159dBk("UNKNOWN", 2, "unknown");
        A03 = enumC84159dBk3;
        EnumC84159dBk[] enumC84159dBkArr = {enumC84159dBk, enumC84159dBk2, enumC84159dBk3};
        A01 = enumC84159dBkArr;
        A00 = C3BA.A00(enumC84159dBkArr);
    }

    public EnumC84159dBk(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC84159dBk valueOf(String str) {
        return (EnumC84159dBk) Enum.valueOf(EnumC84159dBk.class, str);
    }

    public static EnumC84159dBk[] values() {
        return (EnumC84159dBk[]) A01.clone();
    }
}
