package X;

import com.meta.hatch.ui.chat.permissions.CheckoutMerchantJson;
import com.meta.hatch.ui.chat.permissions.PaymentSelectionJson;
import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutContactJson;
import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutDeliveryJson;
import com.meta.hatch.ui.chat.permissions.ShopifyCheckoutShippingAddressJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIL implements C4N9 {
    public static final GIL A00;
    public static final SerialDescriptor A01;

    static {
        GIL gil = new GIL();
        A00 = gil;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.ShopifyCheckoutApprovalJson", gil, 17);
        A0w.A01("flow_id");
        A0w.A01("checkout_id");
        A0w.A01("merchant");
        A0w.A01("contact");
        A0w.A01("shipping_address");
        AbstractC27619Dvz.A1G("delivery", A0w);
        AbstractC27625Dw5.A1R(A0w);
        A0w.A01("totals");
        A0w.A01("legal_links");
        AbstractC27626Dw6.A1E(A0w);
        A0w.A01("payment_selection");
        A0w.A01("payment_options");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShopifyCheckoutApprovalJson.A0H;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GHH.A00), C5RL.A00(GIM.A00), C5RL.A00(GIP.A00), C5RL.A00(GIN.A00), AbstractC166108Oq.A1D(c0t4Arr, 7), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 10), AbstractC166108Oq.A1D(c0t4Arr, 11), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GI9.A00), AbstractC166108Oq.A1D(c0t4Arr, 16)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShopifyCheckoutApprovalJson.A0H;
        String str = null;
        List list = null;
        List list2 = null;
        String str2 = null;
        String str3 = null;
        List list3 = null;
        List list4 = null;
        ShopifyCheckoutDeliveryJson shopifyCheckoutDeliveryJson = null;
        ShopifyCheckoutContactJson shopifyCheckoutContactJson = null;
        String str4 = null;
        ShopifyCheckoutShippingAddressJson shopifyCheckoutShippingAddressJson = null;
        CheckoutMerchantJson checkoutMerchantJson = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        PaymentSelectionJson paymentSelectionJson = null;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ShopifyCheckoutApprovalJson shopifyCheckoutApprovalJson = new ShopifyCheckoutApprovalJson();
                    shopifyCheckoutApprovalJson.A00 = AbstractC27624Dw4.A03(i2, i3);
                    if ((i2 & 2) == 0) {
                        shopifyCheckoutApprovalJson.A0B = null;
                    } else {
                        shopifyCheckoutApprovalJson.A0B = str;
                    }
                    if ((i2 & 4) == 0) {
                        shopifyCheckoutApprovalJson.A09 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A09 = str3;
                    }
                    if ((i2 & 8) == 0) {
                        shopifyCheckoutApprovalJson.A01 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A01 = checkoutMerchantJson;
                    }
                    if ((i2 & 16) == 0) {
                        shopifyCheckoutApprovalJson.A03 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A03 = shopifyCheckoutContactJson;
                    }
                    if ((i2 & 32) == 0) {
                        shopifyCheckoutApprovalJson.A05 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A05 = shopifyCheckoutShippingAddressJson;
                    }
                    if ((i2 & 64) == 0) {
                        shopifyCheckoutApprovalJson.A04 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A04 = shopifyCheckoutDeliveryJson;
                    }
                    if ((i2 & 128) == 0) {
                        shopifyCheckoutApprovalJson.A0D = C92368fay.A00;
                    } else {
                        shopifyCheckoutApprovalJson.A0D = list4;
                    }
                    if ((i2 & 256) == 0) {
                        shopifyCheckoutApprovalJson.A06 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A06 = str2;
                    }
                    if ((i2 & 512) == 0) {
                        shopifyCheckoutApprovalJson.A0A = null;
                    } else {
                        shopifyCheckoutApprovalJson.A0A = str4;
                    }
                    if ((i2 & 1024) == 0) {
                        shopifyCheckoutApprovalJson.A0G = C92368fay.A00;
                    } else {
                        shopifyCheckoutApprovalJson.A0G = list3;
                    }
                    if ((i2 & 2048) == 0) {
                        shopifyCheckoutApprovalJson.A0E = C92368fay.A00;
                    } else {
                        shopifyCheckoutApprovalJson.A0E = list2;
                    }
                    if ((i2 & 4096) == 0) {
                        shopifyCheckoutApprovalJson.A0C = null;
                    } else {
                        shopifyCheckoutApprovalJson.A0C = str5;
                    }
                    if ((i2 & 8192) == 0) {
                        shopifyCheckoutApprovalJson.A07 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A07 = str6;
                    }
                    if ((i2 & 16384) == 0) {
                        shopifyCheckoutApprovalJson.A08 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A08 = str7;
                    }
                    if ((32768 & i2) == 0) {
                        shopifyCheckoutApprovalJson.A02 = null;
                    } else {
                        shopifyCheckoutApprovalJson.A02 = paymentSelectionJson;
                    }
                    shopifyCheckoutApprovalJson.A0F = AbstractC27621Dw1.A0b(list, i2, 65536);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shopifyCheckoutApprovalJson;
                case 0:
                    i3 = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str = (String) AbstractC27618Dvy.A0l(str, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    checkoutMerchantJson = (CheckoutMerchantJson) AbstractC27618Dvy.A0n(checkoutMerchantJson, GHH.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    shopifyCheckoutContactJson = (ShopifyCheckoutContactJson) AbstractC27618Dvy.A0o(shopifyCheckoutContactJson, GIM.A00, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    shopifyCheckoutShippingAddressJson = (ShopifyCheckoutShippingAddressJson) AbstractC27618Dvy.A0p(shopifyCheckoutShippingAddressJson, GIP.A00, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    shopifyCheckoutDeliveryJson = (ShopifyCheckoutDeliveryJson) AbstractC27618Dvy.A0q(shopifyCheckoutDeliveryJson, GIN.A00, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    list4 = AbstractC27623Dw3.A11(list4, serialDescriptor, AWY, c0t4Arr, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    str2 = AbstractC27626Dw6.A0o(str2, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str4 = AbstractC27622Dw2.A0o(str4, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    list2 = (List) AbstractC27623Dw3.A0v(list2, serialDescriptor, AWY, c0t4Arr, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str5 = AbstractC27626Dw6.A0p(str5, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str6 = AbstractC27626Dw6.A0q(str6, serialDescriptor, AWY);
                    i2 |= 8192;
                    continue;
                case 14:
                    str7 = (String) AbstractC27620Dw0.A0Y(str7, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    paymentSelectionJson = (PaymentSelectionJson) AWY.Alw(paymentSelectionJson, GI9.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 16);
                    i = 65536;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShopifyCheckoutApprovalJson shopifyCheckoutApprovalJson = (ShopifyCheckoutApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shopifyCheckoutApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShopifyCheckoutApprovalJson.A0H;
        boolean GZD = AWZ.GZD();
        if (GZD || shopifyCheckoutApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, shopifyCheckoutApprovalJson.A00);
        }
        if (GZD || shopifyCheckoutApprovalJson.A0B != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A0B, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shopifyCheckoutApprovalJson.A09 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A09, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || shopifyCheckoutApprovalJson.A01 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A01, GHH.A00, serialDescriptor, 3);
        }
        if (GZD || shopifyCheckoutApprovalJson.A03 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A03, GIM.A00, serialDescriptor, 4);
        }
        if (GZD || shopifyCheckoutApprovalJson.A05 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A05, GIP.A00, serialDescriptor, 5);
        }
        if (GZD || shopifyCheckoutApprovalJson.A04 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A04, GIN.A00, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shopifyCheckoutApprovalJson.A0D)) {
            AWZ.Asj(shopifyCheckoutApprovalJson.A0D, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || shopifyCheckoutApprovalJson.A06 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A06, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || shopifyCheckoutApprovalJson.A0A != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A0A, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shopifyCheckoutApprovalJson.A0G)) {
            AWZ.Asj(shopifyCheckoutApprovalJson.A0G, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shopifyCheckoutApprovalJson.A0E)) {
            AWZ.Asj(shopifyCheckoutApprovalJson.A0E, AbstractC166118Or.A16(c0t4Arr, 11), serialDescriptor, 11);
        }
        if (GZD || shopifyCheckoutApprovalJson.A0C != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A0C, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || shopifyCheckoutApprovalJson.A07 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A07, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || shopifyCheckoutApprovalJson.A08 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A08, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || shopifyCheckoutApprovalJson.A02 != null) {
            AWZ.Asi(shopifyCheckoutApprovalJson.A02, GI9.A00, serialDescriptor, 15);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shopifyCheckoutApprovalJson.A0F)) {
            AWZ.Asj(shopifyCheckoutApprovalJson.A0F, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
