package X;

import com.facebookpay.offsite.models.message.OffsiteShippingType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGU[] A01;
    public static final EGU A02;
    public final String wireValue;

    static {
        EGU egu = new EGU("SHIPPING", 0, "shipping");
        EGU egu2 = new EGU(OffsiteShippingType$Companion.DELIVERY, 1, "delivery");
        A02 = egu2;
        EGU[] eguArr = {egu, egu2, new EGU("PICKUP", 2, "pickup")};
        A01 = eguArr;
        A00 = C3BA.A00(eguArr);
    }

    public EGU(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGU valueOf(String str) {
        return (EGU) Enum.valueOf(EGU.class, str);
    }

    public static EGU[] values() {
        return (EGU[]) A01.clone();
    }
}
