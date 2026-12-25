package X;

import com.facebookpay.offsite.models.message.OffsiteShippingType$Companion;
import com.meta.hatch.shopping.model.ProductShippingReturns$FulfillmentMethod$Companion;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class EFT {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EFT[] A02;
    public static final EFT A03;
    public static final EFT A04;
    public static final ProductShippingReturns$FulfillmentMethod$Companion Companion;

    static {
        EFT eft = new EFT("SHIPPING", 0);
        A04 = eft;
        EFT eft2 = new EFT(OffsiteShippingType$Companion.DELIVERY, 1);
        A03 = eft2;
        EFT[] eftArr = {eft, eft2};
        A02 = eftArr;
        A01 = C3BA.A00(eftArr);
        Companion = new ProductShippingReturns$FulfillmentMethod$Companion();
        A00 = C27693DxH.A00(C0PC.A01, 108);
    }

    public EFT(String str, int i) {
    }

    public static EFT valueOf(String str) {
        return (EFT) Enum.valueOf(EFT.class, str);
    }

    public static EFT[] values() {
        return (EFT[]) A02.clone();
    }
}
