package X;

import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartLineConfiguration;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE3 implements C4N9 {
    public static final GE3 A00;
    public static final SerialDescriptor A01;

    static {
        GE3 ge3 = new GE3();
        A00 = ge3;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.shopping.model.ShoppingCartItem", ge3, 11);
        A0i.A00("name");
        A0i.A00("quantity");
        A0i.A01("imageUrl");
        A0i.A01("linePrice");
        A0i.A01("unitPrice");
        A0i.A01("selectionSummary");
        A0i.A01("quantityRules");
        A0i.A01("resultKind");
        A0i.A01("productId");
        A0i.A01("configuration");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCartItem.A0B;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C128166cl.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(GEU.A00), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), C5RL.A00(GE6.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartItem.A0B;
        String str = null;
        ShoppingCartLineConfiguration shoppingCartLineConfiguration = null;
        ShoppingResultKind shoppingResultKind = null;
        List list = null;
        ShoppingQuantityRules shoppingQuantityRules = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        double d = 0.0d;
        int i = 0;
        String str6 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingCartItem shoppingCartItem = new ShoppingCartItem();
                    shoppingCartItem.A04 = str;
                    shoppingCartItem.A07 = str6;
                    shoppingCartItem.A00 = d;
                    if ((i & 8) == 0) {
                        shoppingCartItem.A05 = null;
                    } else {
                        shoppingCartItem.A05 = str5;
                    }
                    if ((i & 16) == 0) {
                        shoppingCartItem.A06 = null;
                    } else {
                        shoppingCartItem.A06 = str4;
                    }
                    if ((i & 32) == 0) {
                        shoppingCartItem.A09 = null;
                    } else {
                        shoppingCartItem.A09 = str2;
                    }
                    if ((i & 64) == 0) {
                        shoppingCartItem.A0A = C92368fay.A00;
                    } else {
                        shoppingCartItem.A0A = list;
                    }
                    if ((i & 128) == 0) {
                        shoppingCartItem.A02 = null;
                    } else {
                        shoppingCartItem.A02 = shoppingQuantityRules;
                    }
                    if ((i & 256) == 0) {
                        shoppingCartItem.A03 = ShoppingResultKind.A05;
                    } else {
                        shoppingCartItem.A03 = shoppingResultKind;
                    }
                    if ((i & 512) == 0) {
                        shoppingCartItem.A08 = null;
                    } else {
                        shoppingCartItem.A08 = str3;
                    }
                    if ((i & 1024) == 0) {
                        shoppingCartItem.A01 = null;
                    } else {
                        shoppingCartItem.A01 = shoppingCartLineConfiguration;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingCartItem;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    d = AWY.Alf(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27622Dw2.A0j(str5, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) AbstractC27618Dvy.A0p(str2, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    shoppingQuantityRules = (ShoppingQuantityRules) AbstractC27618Dvy.A0r(shoppingQuantityRules, GEU.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    shoppingResultKind = (ShoppingResultKind) AbstractC166128Os.A0c(shoppingResultKind, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    shoppingCartLineConfiguration = (ShoppingCartLineConfiguration) AWY.Alw(shoppingCartLineConfiguration, GE6.A00, serialDescriptor, 10);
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartItem);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartItem.A0B;
        AWZ.Aso(shoppingCartItem.A04, serialDescriptor, 0);
        AWZ.Aso(shoppingCartItem.A07, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsW(serialDescriptor, shoppingCartItem.A00, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCartItem.A05 != null) {
            AWZ.Asi(shoppingCartItem.A05, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || shoppingCartItem.A06 != null) {
            AWZ.Asi(shoppingCartItem.A06, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || shoppingCartItem.A09 != null) {
            AWZ.Asi(shoppingCartItem.A09, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shoppingCartItem.A0A)) {
            AWZ.Asj(shoppingCartItem.A0A, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || shoppingCartItem.A02 != null) {
            AWZ.Asi(shoppingCartItem.A02, GEU.A00, serialDescriptor, 7);
        }
        if (GZD || shoppingCartItem.A03 != ShoppingResultKind.A05) {
            AWZ.Asj(shoppingCartItem.A03, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || shoppingCartItem.A08 != null) {
            AWZ.Asi(shoppingCartItem.A08, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || shoppingCartItem.A01 != null) {
            AWZ.Asi(shoppingCartItem.A01, GE6.A00, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
