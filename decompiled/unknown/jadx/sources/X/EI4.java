package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI4[] A01;
    public static final EI4 A02;
    public final String serverValue;

    static {
        EI4 ei4 = new EI4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = ei4;
        EI4[] ei4Arr = {ei4, new EI4("CHAT", 1, "CHAT"), new EI4("FAQ", 2, "FAQ"), new EI4("OTHER", 3, "OTHER"), new EI4(TigonRequest.POST, 4, TigonRequest.POST), new EI4("PRICELIST", 5, "PRICELIST"), new EI4(ReportField.PRODUCT, 6, ReportField.PRODUCT), new EI4("UNKNOWN", 7, "UNKNOWN")};
        A01 = ei4Arr;
        A00 = C3BA.A00(ei4Arr);
    }

    public EI4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EI4 valueOf(String str) {
        return (EI4) Enum.valueOf(EI4.class, str);
    }

    public static EI4[] values() {
        return (EI4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
