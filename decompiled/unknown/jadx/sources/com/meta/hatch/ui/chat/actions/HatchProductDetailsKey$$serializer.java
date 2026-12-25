package com.meta.hatch.ui.chat.actions;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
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
import X.GE7;
import X.GET;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.facebook.common.dextricks.Constants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchProductDetailsKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchProductDetailsKey$$serializer INSTANCE;

    static {
        HatchProductDetailsKey$$serializer hatchProductDetailsKey$$serializer = new HatchProductDetailsKey$$serializer();
        INSTANCE = hatchProductDetailsKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchProductDetailsKey", hatchProductDetailsKey$$serializer, 23);
        A11.A00("lookupId");
        A11.A00("productId");
        A11.A00("productType");
        A11.A00("productUrl");
        AbstractC27619Dvz.A1C("brand", A11);
        A11.A01("messageId");
        A11.A01("merchantName");
        A11.A01("merchantLogoUrl");
        A11.A01("isPartnerMerchant");
        A11.A01("hydrationConnectorId");
        A11.A01("hydrationIncludesConfiguration");
        A11.A01("primaryAction");
        A11.A01("addToCartTarget");
        A11.A01("saveTarget");
        A11.A01("secondaryAction");
        A11.A01("entryFormat");
        A11.A01("widgetId");
        A11.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A01("sharedElementKey");
        A11.A01("collectionId");
        A11.A00("leadingHeroImageUrl");
        A11.A01("cartLineEdit");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchProductDetailsKey.A0N;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A10, A003, A004, A005, A006, A007, A008, c5ru, C5RL.A00(anonymousClass332), c5ru, C1A0.A08(c0t4Arr, 12), C1A0.A08(c0t4Arr, 13), C1A0.A08(c0t4Arr, 14), C5RL.A00(C30879GEg.A00), C1A0.A08(c0t4Arr, 16), C5RL.A00(anonymousClass332), C5RL.A00(GET.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GE7.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchProductDetailsKey.A0N;
        ShoppingSecondaryAction shoppingSecondaryAction = null;
        ShoppingFormat shoppingFormat = null;
        ShoppingPrimaryAction shoppingPrimaryAction = null;
        String str = null;
        String str2 = null;
        ShoppingProductSource shoppingProductSource = null;
        String str3 = null;
        ShoppingSaveTarget shoppingSaveTarget = null;
        ShoppingAddToCartTarget shoppingAddToCartTarget = null;
        String str4 = null;
        String str5 = null;
        ShoppingCartLineEdit shoppingCartLineEdit = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        ShoppingProductType shoppingProductType = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (2097215 != (i2 & 2097215)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 2097215);
                        throw C0PS.createAndThrow();
                    }
                    HatchProductDetailsKey hatchProductDetailsKey = new HatchProductDetailsKey();
                    hatchProductDetailsKey.A0C = str7;
                    hatchProductDetailsKey.A0G = str8;
                    hatchProductDetailsKey.A05 = shoppingProductType;
                    hatchProductDetailsKey.A0H = str9;
                    hatchProductDetailsKey.A08 = str10;
                    hatchProductDetailsKey.A0I = str11;
                    if ((i2 & 64) == 0) {
                        hatchProductDetailsKey.A0F = null;
                    } else {
                        hatchProductDetailsKey.A0F = str12;
                    }
                    if ((i2 & 128) == 0) {
                        hatchProductDetailsKey.A0E = null;
                    } else {
                        hatchProductDetailsKey.A0E = str13;
                    }
                    if ((i2 & 256) == 0) {
                        hatchProductDetailsKey.A0D = null;
                    } else {
                        hatchProductDetailsKey.A0D = str5;
                    }
                    if ((i2 & 512) == 0) {
                        hatchProductDetailsKey.A0M = false;
                    } else {
                        hatchProductDetailsKey.A0M = z;
                    }
                    if ((i2 & 1024) == 0) {
                        hatchProductDetailsKey.A0A = null;
                    } else {
                        hatchProductDetailsKey.A0A = str4;
                    }
                    if ((i2 & 2048) == 0) {
                        hatchProductDetailsKey.A0L = false;
                    } else {
                        hatchProductDetailsKey.A0L = z2;
                    }
                    if ((i2 & 4096) == 0) {
                        hatchProductDetailsKey.A03 = null;
                    } else {
                        hatchProductDetailsKey.A03 = shoppingPrimaryAction;
                    }
                    if ((i2 & 8192) == 0) {
                        hatchProductDetailsKey.A00 = null;
                    } else {
                        hatchProductDetailsKey.A00 = shoppingAddToCartTarget;
                    }
                    if ((i2 & 16384) == 0) {
                        hatchProductDetailsKey.A06 = null;
                    } else {
                        hatchProductDetailsKey.A06 = shoppingSaveTarget;
                    }
                    if ((32768 & i2) == 0) {
                        hatchProductDetailsKey.A07 = null;
                    } else {
                        hatchProductDetailsKey.A07 = shoppingSecondaryAction;
                    }
                    if ((65536 & i2) == 0) {
                        hatchProductDetailsKey.A02 = null;
                    } else {
                        hatchProductDetailsKey.A02 = shoppingFormat;
                    }
                    if ((131072 & i2) == 0) {
                        hatchProductDetailsKey.A0K = null;
                    } else {
                        hatchProductDetailsKey.A0K = str3;
                    }
                    if ((262144 & i2) == 0) {
                        hatchProductDetailsKey.A04 = null;
                    } else {
                        hatchProductDetailsKey.A04 = shoppingProductSource;
                    }
                    if ((524288 & i2) == 0) {
                        hatchProductDetailsKey.A0J = null;
                    } else {
                        hatchProductDetailsKey.A0J = str2;
                    }
                    if ((1048576 & i2) == 0) {
                        hatchProductDetailsKey.A09 = null;
                    } else {
                        hatchProductDetailsKey.A09 = str6;
                    }
                    hatchProductDetailsKey.A0B = str;
                    if ((i2 & 4194304) == 0) {
                        hatchProductDetailsKey.A01 = null;
                    } else {
                        hatchProductDetailsKey.A01 = shoppingCartLineEdit;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchProductDetailsKey;
                case 0:
                    str7 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str8 = AbstractC27622Dw2.A0h(str8, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    shoppingProductType = (ShoppingProductType) AbstractC166128Os.A0c(shoppingProductType, serialDescriptor, AWY, c0t4Arr, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    str9 = AbstractC27622Dw2.A0j(str9, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str10 = AbstractC27622Dw2.A0k(str10, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str11 = AbstractC27622Dw2.A0l(str11, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str12 = AbstractC27622Dw2.A0m(str12, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str13 = AbstractC27622Dw2.A0n(str13, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    str4 = AbstractC27622Dw2.A0p(str4, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    z2 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    shoppingPrimaryAction = (ShoppingPrimaryAction) AbstractC27626Dw6.A0h(shoppingPrimaryAction, serialDescriptor, AWY, c0t4Arr, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    shoppingAddToCartTarget = (ShoppingAddToCartTarget) AbstractC27626Dw6.A0h(shoppingAddToCartTarget, serialDescriptor, AWY, c0t4Arr, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    shoppingSaveTarget = (ShoppingSaveTarget) AbstractC27626Dw6.A0h(shoppingSaveTarget, serialDescriptor, AWY, c0t4Arr, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    shoppingSecondaryAction = (ShoppingSecondaryAction) AWY.Alw(shoppingSecondaryAction, C30879GEg.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    shoppingFormat = (ShoppingFormat) AbstractC27626Dw6.A0h(shoppingFormat, serialDescriptor, AWY, c0t4Arr, 16);
                    i = 65536;
                    break;
                case 17:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    shoppingProductSource = (ShoppingProductSource) AWY.Alw(shoppingProductSource, GET.A00, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    shoppingCartLineEdit = (ShoppingCartLineEdit) AWY.Alw(shoppingCartLineEdit, GE7.A00, serialDescriptor, 22);
                    i = 4194304;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchProductDetailsKey hatchProductDetailsKey = (HatchProductDetailsKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchProductDetailsKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchProductDetailsKey.A0N;
        AWZ.Aso(hatchProductDetailsKey.A0C, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchProductDetailsKey.A0G, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(hatchProductDetailsKey.A05, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.Asi(hatchProductDetailsKey.A0H, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(hatchProductDetailsKey.A08, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(hatchProductDetailsKey.A0I, anonymousClass332, serialDescriptor, 5);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchProductDetailsKey.A0F != null) {
            AWZ.Asi(hatchProductDetailsKey.A0F, anonymousClass332, serialDescriptor, 6);
        }
        if (GZD || hatchProductDetailsKey.A0E != null) {
            AWZ.Asi(hatchProductDetailsKey.A0E, anonymousClass332, serialDescriptor, 7);
        }
        if (GZD || hatchProductDetailsKey.A0D != null) {
            AWZ.Asi(hatchProductDetailsKey.A0D, anonymousClass332, serialDescriptor, 8);
        }
        if (GZD || hatchProductDetailsKey.A0M) {
            AWZ.AsQ(serialDescriptor, 9, hatchProductDetailsKey.A0M);
        }
        if (GZD || hatchProductDetailsKey.A0A != null) {
            AWZ.Asi(hatchProductDetailsKey.A0A, anonymousClass332, serialDescriptor, 10);
        }
        if (GZD || hatchProductDetailsKey.A0L) {
            AWZ.AsQ(serialDescriptor, 11, hatchProductDetailsKey.A0L);
        }
        if (GZD || hatchProductDetailsKey.A03 != null) {
            AWZ.Asi(hatchProductDetailsKey.A03, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        if (GZD || hatchProductDetailsKey.A00 != null) {
            AWZ.Asi(hatchProductDetailsKey.A00, AbstractC166118Or.A16(c0t4Arr, 13), serialDescriptor, 13);
        }
        if (GZD || hatchProductDetailsKey.A06 != null) {
            AWZ.Asi(hatchProductDetailsKey.A06, AbstractC166118Or.A16(c0t4Arr, 14), serialDescriptor, 14);
        }
        if (GZD || hatchProductDetailsKey.A07 != null) {
            AWZ.Asi(hatchProductDetailsKey.A07, C30879GEg.A00, serialDescriptor, 15);
        }
        if (GZD || hatchProductDetailsKey.A02 != null) {
            AWZ.Asi(hatchProductDetailsKey.A02, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        }
        if (GZD || hatchProductDetailsKey.A0K != null) {
            AWZ.Asi(hatchProductDetailsKey.A0K, anonymousClass332, serialDescriptor, 17);
        }
        if (GZD || hatchProductDetailsKey.A04 != null) {
            AWZ.Asi(hatchProductDetailsKey.A04, GET.A00, serialDescriptor, 18);
        }
        if (GZD || hatchProductDetailsKey.A0J != null) {
            AWZ.Asi(hatchProductDetailsKey.A0J, anonymousClass332, serialDescriptor, 19);
        }
        if (GZD || hatchProductDetailsKey.A09 != null) {
            AWZ.Asi(hatchProductDetailsKey.A09, anonymousClass332, serialDescriptor, 20);
        }
        AWZ.Asi(hatchProductDetailsKey.A0B, anonymousClass332, serialDescriptor, 21);
        if (GZD || hatchProductDetailsKey.A01 != null) {
            AWZ.Asi(hatchProductDetailsKey.A01, GE7.A00, serialDescriptor, 22);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
