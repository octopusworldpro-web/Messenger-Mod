package com.meta.hatch.ui.chat.actions;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0T4;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchShoppingCartScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchShoppingCartScreenKey$$serializer INSTANCE;

    static {
        HatchShoppingCartScreenKey$$serializer hatchShoppingCartScreenKey$$serializer = new HatchShoppingCartScreenKey$$serializer();
        INSTANCE = hatchShoppingCartScreenKey$$serializer;
        C602332g A0p = AbstractC27621Dw1.A0p("com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey", hatchShoppingCartScreenKey$$serializer, 4);
        A0p.A00("presentationId");
        A0p.A00("widgetId");
        A0p.A01("cartKind");
        A00 = A0p;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchShoppingCartScreenKey.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchShoppingCartScreenKey.A04;
        String str = null;
        String str2 = null;
        String str3 = null;
        ShoppingCartKind shoppingCartKind = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchShoppingCartScreenKey hatchShoppingCartScreenKey = new HatchShoppingCartScreenKey();
                hatchShoppingCartScreenKey.A01 = str;
                hatchShoppingCartScreenKey.A02 = str2;
                hatchShoppingCartScreenKey.A03 = str3;
                if ((i & 8) == 0) {
                    shoppingCartKind = ShoppingCartKind.A04;
                }
                hatchShoppingCartScreenKey.A00 = shoppingCartKind;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchShoppingCartScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingCartKind = (ShoppingCartKind) AbstractC166128Os.A0c(shoppingCartKind, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchShoppingCartScreenKey hatchShoppingCartScreenKey = (HatchShoppingCartScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchShoppingCartScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchShoppingCartScreenKey.A04;
        AWZ.Aso(hatchShoppingCartScreenKey.A01, serialDescriptor, 0);
        AWZ.Aso(hatchShoppingCartScreenKey.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(hatchShoppingCartScreenKey.A03, AnonymousClass332.A01, serialDescriptor, 2);
        if (AWZ.GZD() || hatchShoppingCartScreenKey.A00 != ShoppingCartKind.A04) {
            AWZ.Asj(hatchShoppingCartScreenKey.A00, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
