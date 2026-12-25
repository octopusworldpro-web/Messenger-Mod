package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84218dCi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84218dCi[] A01;
    public static final EnumC84218dCi A02;
    public static final EnumC84218dCi A03;
    public static final EnumC84218dCi A04;
    public final String serverValue;

    static {
        EnumC84218dCi enumC84218dCi = new EnumC84218dCi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC84218dCi;
        EnumC84218dCi enumC84218dCi2 = new EnumC84218dCi("FAILED", 1, "FAILED");
        EnumC84218dCi enumC84218dCi3 = new EnumC84218dCi("PENDING", 2, "PENDING");
        A02 = enumC84218dCi3;
        EnumC84218dCi enumC84218dCi4 = new EnumC84218dCi("PUBLISHED", 3, "PUBLISHED");
        A03 = enumC84218dCi4;
        EnumC84218dCi[] enumC84218dCiArr = {enumC84218dCi, enumC84218dCi2, enumC84218dCi3, enumC84218dCi4};
        A01 = enumC84218dCiArr;
        A00 = C3BA.A00(enumC84218dCiArr);
    }

    public EnumC84218dCi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84218dCi valueOf(String str) {
        return (EnumC84218dCi) Enum.valueOf(EnumC84218dCi.class, str);
    }

    public static EnumC84218dCi[] values() {
        return (EnumC84218dCi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
