package X;

import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.ui.chat.actions.ActionButtonsJson;
import com.meta.hatch.ui.chat.actions.LocationJson;
import com.meta.hatch.ui.chat.actions.MerchantJson;
import com.meta.hatch.ui.chat.actions.ProductDetailsResponseJson;
import com.meta.hatch.ui.chat.actions.ProductJson;
import com.meta.hatch.ui.chat.actions.SellerJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30900GFf implements C4N9 {
    public static final C30900GFf A00;
    public static final SerialDescriptor A01;

    static {
        C30900GFf c30900GFf = new C30900GFf();
        A00 = c30900GFf;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.ProductDetailsResponseJson", c30900GFf, 11);
        A11.A01("product");
        A11.A01("merchant");
        A11.A01("related_products");
        A11.A01("seller");
        A11.A01("seller_reviews");
        A11.A01("location");
        A11.A01("marketplace_details");
        A11.A01("shipping_returns");
        A11.A01("pdp_coupon");
        A11.A01("variant_coupon_prices");
        A11.A01("action_buttons");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ProductDetailsResponseJson.A0B;
        C30901GFg c30901GFg = C30901GFg.A00;
        InterfaceC81182cHm A002 = C5RL.A00(C30897GFc.A00);
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        InterfaceC81182cHm A003 = C5RL.A00(GFl.A00);
        InterfaceC81182cHm A12 = AbstractC27622Dw2.A12(c0t4Arr);
        InterfaceC81182cHm A004 = C5RL.A00(GFW.A00);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        return new InterfaceC81182cHm[]{c30901GFg, A002, A10, A003, A12, A004, C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer), C5RL.A00(C30883GEk.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ProductDetailsResponseJson.A0B;
        ProductJson productJson = null;
        ActionButtonsJson actionButtonsJson = null;
        JsonElement jsonElement = null;
        JsonElement jsonElement2 = null;
        JsonElement jsonElement3 = null;
        List list = null;
        JsonElement jsonElement4 = null;
        LocationJson locationJson = null;
        SellerJson sellerJson = null;
        List list2 = null;
        MerchantJson merchantJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ProductDetailsResponseJson productDetailsResponseJson = new ProductDetailsResponseJson();
                    if ((i & 1) == 0) {
                        C0T4[] c0t4Arr2 = ProductJson.A0S;
                        ShoppingResultKind shoppingResultKind = ShoppingResultKind.A05;
                        C92368fay c92368fay = C92368fay.A00;
                        ProductJson productJson2 = new ProductJson();
                        productJson2.A0A = "";
                        productJson2.A0C = null;
                        productJson2.A0B = null;
                        productJson2.A06 = null;
                        AbstractC27626Dw6.A16(shoppingResultKind, productJson2);
                        productJson2.A03 = null;
                        productJson2.A04 = null;
                        productJson2.A07 = null;
                        AbstractC27626Dw6.A19(productJson2, c92368fay);
                        productJson2.A02 = null;
                        productJson2.A09 = null;
                        AbstractC27626Dw6.A18(productJson2, c92368fay);
                        productDetailsResponseJson.A03 = productJson2;
                    } else {
                        productDetailsResponseJson.A03 = productJson;
                    }
                    if ((i & 2) == 0) {
                        productDetailsResponseJson.A02 = null;
                    } else {
                        productDetailsResponseJson.A02 = merchantJson;
                    }
                    if ((i & 4) == 0) {
                        list2 = C92368fay.A00;
                    }
                    productDetailsResponseJson.A05 = list2;
                    if ((i & 8) == 0) {
                        productDetailsResponseJson.A04 = null;
                    } else {
                        productDetailsResponseJson.A04 = sellerJson;
                    }
                    if ((i & 16) == 0) {
                        list = C92368fay.A00;
                    }
                    productDetailsResponseJson.A06 = list;
                    if ((i & 32) == 0) {
                        productDetailsResponseJson.A01 = null;
                    } else {
                        productDetailsResponseJson.A01 = locationJson;
                    }
                    if ((i & 64) == 0) {
                        productDetailsResponseJson.A07 = null;
                    } else {
                        productDetailsResponseJson.A07 = jsonElement3;
                    }
                    if ((i & 128) == 0) {
                        productDetailsResponseJson.A09 = null;
                    } else {
                        productDetailsResponseJson.A09 = jsonElement2;
                    }
                    if ((i & 256) == 0) {
                        productDetailsResponseJson.A08 = null;
                    } else {
                        productDetailsResponseJson.A08 = jsonElement;
                    }
                    if ((i & 512) == 0) {
                        productDetailsResponseJson.A0A = null;
                    } else {
                        productDetailsResponseJson.A0A = jsonElement4;
                    }
                    if ((i & 1024) == 0) {
                        productDetailsResponseJson.A00 = null;
                    } else {
                        productDetailsResponseJson.A00 = actionButtonsJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return productDetailsResponseJson;
                case 0:
                    productJson = (ProductJson) AWY.Aly(productJson, C30901GFg.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    merchantJson = (MerchantJson) AbstractC27618Dvy.A0l(merchantJson, C30897GFc.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    sellerJson = (SellerJson) AbstractC27618Dvy.A0n(sellerJson, GFl.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    locationJson = (LocationJson) AbstractC27618Dvy.A0p(locationJson, GFW.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    jsonElement3 = (JsonElement) AbstractC27618Dvy.A0q(jsonElement3, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    jsonElement2 = (JsonElement) AbstractC27618Dvy.A0r(jsonElement2, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0s(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    jsonElement4 = (JsonElement) AWY.Alw(jsonElement4, JsonElementSerializer.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    actionButtonsJson = (ActionButtonsJson) AbstractC27618Dvy.A0t(actionButtonsJson, C30883GEk.A00, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005f, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r14.A05) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x006b, code lost:
    
        if (r11 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x006f, code lost:
    
        if (r14.A04 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0079, code lost:
    
        if (r11 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r14.A06) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008d, code lost:
    
        if (r11 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0091, code lost:
    
        if (r14.A01 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009b, code lost:
    
        if (r11 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009f, code lost:
    
        if (r14.A07 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a9, code lost:
    
        if (r11 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ad, code lost:
    
        if (r14.A09 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b8, code lost:
    
        if (r11 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bc, code lost:
    
        if (r14.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c7, code lost:
    
        if (r11 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cb, code lost:
    
        if (r14.A0A == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d6, code lost:
    
        if (r11 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00da, code lost:
    
        if (r14.A00 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e3, code lost:
    
        r8.AtH(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00dc, code lost:
    
        r8.Asi(r14.A00, X.C30883GEk.A00, r7, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cd, code lost:
    
        r8.Asi(r14.A0A, kotlinx.serialization.json.JsonElementSerializer.A00, r7, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        r8.Asi(r14.A08, kotlinx.serialization.json.JsonElementSerializer.A00, r7, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00af, code lost:
    
        r8.Asi(r14.A09, kotlinx.serialization.json.JsonElementSerializer.A00, r7, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0044, code lost:
    
        if (X.C65054Vlt.areEqual(r5, r0) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        r8.Asi(r14.A07, kotlinx.serialization.json.JsonElementSerializer.A00, r7, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0093, code lost:
    
        r8.Asi(r14.A01, X.GFW.A00, r7, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0083, code lost:
    
        r8.Asj(r14.A06, X.AbstractC166118Or.A16(r6, 4), r7, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0071, code lost:
    
        r8.Asi(r14.A04, X.GFl.A00, r7, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0061, code lost:
    
        r8.Asj(r14.A05, X.AbstractC166118Or.A16(r6, 2), r7, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x004f, code lost:
    
        r8.Asi(r14.A02, X.C30897GFc.A00, r7, r9 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004d, code lost:
    
        if (r11 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00e9, code lost:
    
        if (r14.A02 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0057, code lost:
    
        if (r11 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ProductDetailsResponseJson productDetailsResponseJson = (ProductDetailsResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, productDetailsResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ProductDetailsResponseJson.A0B;
        boolean GZD = AWZ.GZD();
        if (!GZD) {
            ProductJson productJson = productDetailsResponseJson.A03;
            C0T4[] c0t4Arr2 = ProductJson.A0S;
            ShoppingResultKind shoppingResultKind = ShoppingResultKind.A05;
            C92368fay c92368fay = C92368fay.A00;
            ProductJson productJson2 = new ProductJson();
            productJson2.A0A = "";
            productJson2.A0C = null;
            productJson2.A0B = null;
            productJson2.A06 = null;
            AbstractC27626Dw6.A16(shoppingResultKind, productJson2);
            productJson2.A03 = null;
            productJson2.A04 = null;
            productJson2.A07 = null;
            AbstractC27626Dw6.A19(productJson2, c92368fay);
            productJson2.A02 = null;
            productJson2.A09 = null;
            AbstractC27626Dw6.A18(productJson2, c92368fay);
        }
        AWZ.Asj(productDetailsResponseJson.A03, C30901GFg.A00, serialDescriptor, 0);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
