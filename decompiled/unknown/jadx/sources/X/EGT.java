package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGT[] A01;
    public static final EGT A02;
    public final String wireValue;

    static {
        EGT egt = new EGT(PriceTableAnnotation$Companion.SUBTOTAL, 0, "subtotal");
        EGT egt2 = new EGT(PriceTableAnnotation$Companion.FEE, 1, "fee");
        A02 = egt2;
        EGT[] egtArr = {egt, egt2, new EGT("DISCOUNT", 2, "discount"), new EGT("TAX", 3, "tax"), new EGT("TIP", 4, "tip")};
        A01 = egtArr;
        A00 = C3BA.A00(egtArr);
    }

    public EGT(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGT valueOf(String str) {
        return (EGT) Enum.valueOf(EGT.class, str);
    }

    public static EGT[] values() {
        return (EGT[]) A01.clone();
    }
}
