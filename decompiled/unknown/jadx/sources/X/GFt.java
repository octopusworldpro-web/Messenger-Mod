package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ui.chat.actions.ShoppingDisplayedCartJson;
import com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFt implements C4N9 {
    public static final GFt A00;
    public static final SerialDescriptor A01;

    static {
        GFt gFt = new GFt();
        A00 = gFt;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson", gFt, 11);
        A0m.A01("product_id");
        A0m.A01("product_url");
        A0m.A01(ACRA.SESSION_ID_KEY);
        A0m.A01("widget_id");
        A0m.A01("displayed_cart");
        A0m.A01("client_interaction_id");
        A0m.A01("cart_quantities");
        A0m.A01("execution_mode");
        A0m.A01("mutation_id");
        A0m.A01("expected_revision");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingEventRequestJson.A0B;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GFs.A00), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 7), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingEventRequestJson.A0B;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        ShoppingDisplayedCartJson shoppingDisplayedCartJson = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingEventRequestJson shoppingEventRequestJson = new ShoppingEventRequestJson();
                    shoppingEventRequestJson.A08 = str;
                    if ((i & 2) == 0) {
                        shoppingEventRequestJson.A05 = null;
                    } else {
                        shoppingEventRequestJson.A05 = str9;
                    }
                    if ((i & 4) == 0) {
                        shoppingEventRequestJson.A06 = null;
                    } else {
                        shoppingEventRequestJson.A06 = str8;
                    }
                    if ((i & 8) == 0) {
                        shoppingEventRequestJson.A07 = null;
                    } else {
                        shoppingEventRequestJson.A07 = str6;
                    }
                    if ((i & 16) == 0) {
                        shoppingEventRequestJson.A09 = null;
                    } else {
                        shoppingEventRequestJson.A09 = str4;
                    }
                    if ((i & 32) == 0) {
                        shoppingEventRequestJson.A00 = null;
                    } else {
                        shoppingEventRequestJson.A00 = shoppingDisplayedCartJson;
                    }
                    if ((i & 64) == 0) {
                        shoppingEventRequestJson.A01 = null;
                    } else {
                        shoppingEventRequestJson.A01 = str3;
                    }
                    if ((i & 128) == 0) {
                        shoppingEventRequestJson.A0A = null;
                    } else {
                        shoppingEventRequestJson.A0A = list;
                    }
                    if ((i & 256) == 0) {
                        shoppingEventRequestJson.A02 = null;
                    } else {
                        shoppingEventRequestJson.A02 = str7;
                    }
                    if ((i & 512) == 0) {
                        shoppingEventRequestJson.A04 = null;
                    } else {
                        shoppingEventRequestJson.A04 = str5;
                    }
                    if ((i & 1024) == 0) {
                        shoppingEventRequestJson.A03 = null;
                    } else {
                        shoppingEventRequestJson.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingEventRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27622Dw2.A0h(str9, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    shoppingDisplayedCartJson = (ShoppingDisplayedCartJson) AbstractC27618Dvy.A0p(shoppingDisplayedCartJson, GFs.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    str7 = AbstractC27626Dw6.A0o(str7, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str5 = AbstractC27622Dw2.A0o(str5, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    str2 = AbstractC27622Dw2.A0p(str2, serialDescriptor, AWY);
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
        ShoppingEventRequestJson shoppingEventRequestJson = (ShoppingEventRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingEventRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingEventRequestJson.A0B;
        boolean A1b = AbstractC27618Dvy.A1b(shoppingEventRequestJson.A08, serialDescriptor, AWZ);
        if (A1b || shoppingEventRequestJson.A05 != null) {
            AWZ.Asi(shoppingEventRequestJson.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || shoppingEventRequestJson.A06 != null) {
            AWZ.Asi(shoppingEventRequestJson.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || shoppingEventRequestJson.A07 != null) {
            AWZ.Asi(shoppingEventRequestJson.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || shoppingEventRequestJson.A09 != null) {
            AWZ.Asi(shoppingEventRequestJson.A09, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || shoppingEventRequestJson.A00 != null) {
            AWZ.Asi(shoppingEventRequestJson.A00, GFs.A00, serialDescriptor, 5);
        }
        if (A1b || shoppingEventRequestJson.A01 != null) {
            AWZ.Asi(shoppingEventRequestJson.A01, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || shoppingEventRequestJson.A0A != null) {
            AWZ.Asi(shoppingEventRequestJson.A0A, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (A1b || shoppingEventRequestJson.A02 != null) {
            AWZ.Asi(shoppingEventRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (A1b || shoppingEventRequestJson.A04 != null) {
            AWZ.Asi(shoppingEventRequestJson.A04, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (A1b || shoppingEventRequestJson.A03 != null) {
            AWZ.Asi(shoppingEventRequestJson.A03, AnonymousClass332.A01, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
