package X;

import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorCapabilities;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEJ implements C4N9 {
    public static final GEJ A00;
    public static final SerialDescriptor A01;

    static {
        GEJ gej = new GEJ();
        A00 = gej;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.shopping.model.ShoppingConnector", gej, 4);
        AbstractC27617Dvx.A1O(A0i);
        A0i.A01("iconUrl");
        A0i.A01("capabilities");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), GEK.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        ShoppingConnectorCapabilities shoppingConnectorCapabilities = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ShoppingConnector shoppingConnector = new ShoppingConnector();
                shoppingConnector.A02 = str;
                if ((i & 2) == 0) {
                    shoppingConnector.A03 = null;
                } else {
                    shoppingConnector.A03 = str2;
                }
                if ((i & 4) == 0) {
                    shoppingConnector.A01 = null;
                } else {
                    shoppingConnector.A01 = str3;
                }
                if ((i & 8) == 0) {
                    shoppingConnector.A00 = new ShoppingConnectorCapabilities(false, false);
                } else {
                    shoppingConnector.A00 = shoppingConnectorCapabilities;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingConnector;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingConnectorCapabilities = (ShoppingConnectorCapabilities) AWY.Aly(shoppingConnectorCapabilities, GEK.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingConnector shoppingConnector = (ShoppingConnector) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingConnector);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(shoppingConnector.A02, serialDescriptor, AWZ);
        if (A1b || shoppingConnector.A03 != null) {
            AWZ.Asi(shoppingConnector.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || shoppingConnector.A01 != null) {
            AWZ.Asi(shoppingConnector.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || !C65054Vlt.areEqual(shoppingConnector.A00, new ShoppingConnectorCapabilities(false, false))) {
            AWZ.Asj(shoppingConnector.A00, GEK.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
