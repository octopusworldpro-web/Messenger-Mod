package com.meta.hatch.ui.chat.actions;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27625Dw5;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0T4;
import X.C0TI;
import X.C1A0;
import X.C30879GEg;
import X.C4N9;
import X.C5RL;
import X.C5RU;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.GET;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class InstacartProductDetailsSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final InstacartProductDetailsSheetKey$$serializer INSTANCE;

    static {
        InstacartProductDetailsSheetKey$$serializer instacartProductDetailsSheetKey$$serializer = new InstacartProductDetailsSheetKey$$serializer();
        INSTANCE = instacartProductDetailsSheetKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey", instacartProductDetailsSheetKey$$serializer, 15);
        A11.A00("lookupId");
        AbstractC27619Dvz.A1C("productId", A11);
        A11.A00("messageId");
        A11.A01("brand");
        A11.A01("merchantName");
        A11.A01("merchantLogoUrl");
        A11.A01("isPartnerMerchant");
        A11.A00("productType");
        A11.A00("productUrl");
        A11.A00("addToCartTarget");
        A11.A00("secondaryAction");
        A11.A00("entryFormat");
        A11.A00("widgetId");
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = InstacartProductDetailsSheetKey.A0F;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 10), C5RL.A00(C30879GEg.A00), C1A0.A08(c0t4Arr, 12), C5RL.A00(anonymousClass332), C5RL.A00(GET.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = InstacartProductDetailsSheetKey.A0F;
        ShoppingProductSource shoppingProductSource = null;
        String str = null;
        String str2 = null;
        ShoppingSecondaryAction shoppingSecondaryAction = null;
        String str3 = null;
        ShoppingFormat shoppingFormat = null;
        ShoppingAddToCartTarget shoppingAddToCartTarget = null;
        String str4 = null;
        ShoppingProductType shoppingProductType = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (32527 != (i & 32527)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 32527);
                        throw C0PS.createAndThrow();
                    }
                    InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = new InstacartProductDetailsSheetKey();
                    instacartProductDetailsSheetKey.A06 = str9;
                    instacartProductDetailsSheetKey.A0A = str2;
                    instacartProductDetailsSheetKey.A0C = str;
                    instacartProductDetailsSheetKey.A09 = str3;
                    if ((i & 16) == 0) {
                        instacartProductDetailsSheetKey.A05 = null;
                    } else {
                        instacartProductDetailsSheetKey.A05 = str7;
                    }
                    if ((i & 32) == 0) {
                        instacartProductDetailsSheetKey.A08 = null;
                    } else {
                        instacartProductDetailsSheetKey.A08 = str5;
                    }
                    if ((i & 64) == 0) {
                        instacartProductDetailsSheetKey.A07 = null;
                    } else {
                        instacartProductDetailsSheetKey.A07 = str6;
                    }
                    if ((i & 128) == 0) {
                        instacartProductDetailsSheetKey.A0E = false;
                    } else {
                        instacartProductDetailsSheetKey.A0E = z;
                    }
                    instacartProductDetailsSheetKey.A03 = shoppingProductType;
                    instacartProductDetailsSheetKey.A0B = str4;
                    instacartProductDetailsSheetKey.A00 = shoppingAddToCartTarget;
                    instacartProductDetailsSheetKey.A04 = shoppingSecondaryAction;
                    instacartProductDetailsSheetKey.A01 = shoppingFormat;
                    instacartProductDetailsSheetKey.A0D = str8;
                    instacartProductDetailsSheetKey.A02 = shoppingProductSource;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return instacartProductDetailsSheetKey;
                case 0:
                    str9 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) AbstractC27618Dvy.A0l(str2, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str7 = AbstractC27622Dw2.A0k(str7, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27622Dw2.A0l(str5, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str6 = AbstractC27622Dw2.A0m(str6, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    shoppingProductType = (ShoppingProductType) AbstractC166128Os.A0c(shoppingProductType, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str4 = AbstractC27622Dw2.A0o(str4, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    shoppingAddToCartTarget = (ShoppingAddToCartTarget) C1A0.A07(shoppingAddToCartTarget, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    shoppingSecondaryAction = (ShoppingSecondaryAction) AbstractC27618Dvy.A0u(shoppingSecondaryAction, C30879GEg.A00, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    shoppingFormat = (ShoppingFormat) AbstractC27626Dw6.A0h(shoppingFormat, serialDescriptor, AWY, c0t4Arr, 12);
                    i |= 4096;
                    break;
                case 13:
                    str8 = AbstractC27626Dw6.A0q(str8, serialDescriptor, AWY);
                    i |= 8192;
                    break;
                case 14:
                    shoppingProductSource = (ShoppingProductSource) AWY.Alw(shoppingProductSource, GET.A00, serialDescriptor, 14);
                    i |= 16384;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = (InstacartProductDetailsSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, instacartProductDetailsSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = InstacartProductDetailsSheetKey.A0F;
        AWZ.Aso(instacartProductDetailsSheetKey.A06, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(instacartProductDetailsSheetKey.A0A, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(instacartProductDetailsSheetKey.A0C, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(instacartProductDetailsSheetKey.A09, anonymousClass332, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || instacartProductDetailsSheetKey.A05 != null) {
            AWZ.Asi(instacartProductDetailsSheetKey.A05, anonymousClass332, serialDescriptor, 4);
        }
        if (GZD || instacartProductDetailsSheetKey.A08 != null) {
            AWZ.Asi(instacartProductDetailsSheetKey.A08, anonymousClass332, serialDescriptor, 5);
        }
        if (GZD || instacartProductDetailsSheetKey.A07 != null) {
            AWZ.Asi(instacartProductDetailsSheetKey.A07, anonymousClass332, serialDescriptor, 6);
        }
        if (GZD || instacartProductDetailsSheetKey.A0E) {
            AWZ.AsQ(serialDescriptor, 7, instacartProductDetailsSheetKey.A0E);
        }
        AWZ.Asj(instacartProductDetailsSheetKey.A03, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        AWZ.Asi(instacartProductDetailsSheetKey.A0B, anonymousClass332, serialDescriptor, 9);
        AWZ.Asi(instacartProductDetailsSheetKey.A00, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        AWZ.Asi(instacartProductDetailsSheetKey.A04, C30879GEg.A00, serialDescriptor, 11);
        AWZ.Asi(instacartProductDetailsSheetKey.A01, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        AWZ.Asi(instacartProductDetailsSheetKey.A0D, anonymousClass332, serialDescriptor, 13);
        AWZ.Asi(instacartProductDetailsSheetKey.A02, GET.A00, serialDescriptor, 14);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
