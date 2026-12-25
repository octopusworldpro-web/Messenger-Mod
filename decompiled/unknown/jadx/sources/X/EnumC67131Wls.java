package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wls, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67131Wls {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67131Wls[] A01;
    public static final EnumC67131Wls A02;
    public static final EnumC67131Wls A03;
    public static final EnumC67131Wls A04;
    public final String serverValue;

    static {
        EnumC67131Wls enumC67131Wls = new EnumC67131Wls("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC67131Wls;
        EnumC67131Wls enumC67131Wls2 = new EnumC67131Wls("FB", 1, "FB");
        EnumC67131Wls enumC67131Wls3 = new EnumC67131Wls("FR", 2, "FR");
        EnumC67131Wls enumC67131Wls4 = new EnumC67131Wls("GB", 3, "GB");
        EnumC67131Wls enumC67131Wls5 = new EnumC67131Wls("IG_US", 4, "IG_US");
        EnumC67131Wls enumC67131Wls6 = new EnumC67131Wls("MFS_PE", 5, "MFS_PE");
        A02 = enumC67131Wls6;
        EnumC67131Wls enumC67131Wls7 = new EnumC67131Wls("MFS_PH", 6, "MFS_PH");
        A03 = enumC67131Wls7;
        EnumC67131Wls[] enumC67131WlsArr = {enumC67131Wls, enumC67131Wls2, enumC67131Wls3, enumC67131Wls4, enumC67131Wls5, enumC67131Wls6, enumC67131Wls7, new EnumC67131Wls("NONE", 7, "NONE"), new EnumC67131Wls("PL", 8, "PL"), new EnumC67131Wls("TH", 9, "TH"), new EnumC67131Wls("US", 10, "US"), new EnumC67131Wls("VN", 11, "VN")};
        A01 = enumC67131WlsArr;
        A00 = C3BA.A00(enumC67131WlsArr);
    }

    public EnumC67131Wls(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67131Wls valueOf(String str) {
        return (EnumC67131Wls) Enum.valueOf(EnumC67131Wls.class, str);
    }

    public static EnumC67131Wls[] values() {
        return (EnumC67131Wls[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
