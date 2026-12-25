package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGP {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EGP[] A02;
    public final String rawText;

    static {
        EGP[] egpArr = {new EGP(PriceTableAnnotation$Companion.SUBTOTAL, 0, PriceTableAnnotation$Companion.SUBTOTAL), new EGP("TAX", 1, PriceTableAnnotation$Companion.ESTIMATED_TAX), new EGP("SHIPPING", 2, "SHIPPING"), new EGP("DISCOUNT", 3, PriceTableAnnotation$Companion.OFFER), new EGP("PRE_TAX_DISCOUNT", 4, "PRE_TAX_DISCOUNT"), new EGP(PriceTableAnnotation$Companion.FEE, 5, PriceTableAnnotation$Companion.FEE), new EGP(PriceTableAnnotation$Companion.TOTAL, 6, PriceTableAnnotation$Companion.TOTAL), new EGP(PriceTableAnnotation$Companion.FULFILLMENT, 7, PriceTableAnnotation$Companion.FULFILLMENT)};
        A02 = egpArr;
        A01 = C3BA.A00(egpArr);
        EGP[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002 < 16 ? 16 : A002);
        for (EGP egp : values) {
            A0h.put(egp.rawText, egp);
        }
        A00 = A0h;
    }

    public EGP(String str, int i, String str2) {
        this.rawText = str2;
    }

    public static EGP valueOf(String str) {
        return (EGP) Enum.valueOf(EGP.class, str);
    }

    public static EGP[] values() {
        return (EGP[]) A02.clone();
    }
}
