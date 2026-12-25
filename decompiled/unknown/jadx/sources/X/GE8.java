package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE8 implements C4N9 {
    public static final GE8 A00;
    public static final SerialDescriptor A01;

    static {
        GE8 ge8 = new GE8();
        A00 = ge8;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.shopping.model.ShoppingCartPresentation", ge8, 3);
        A0o.A00("cart");
        A0o.A01("widgetId");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C30870GDx.A00, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ShoppingCart shoppingCart = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ShoppingCartPresentation shoppingCartPresentation = new ShoppingCartPresentation();
                shoppingCartPresentation.A01 = str;
                shoppingCartPresentation.A00 = shoppingCart;
                if ((i & 4) == 0) {
                    shoppingCartPresentation.A02 = null;
                } else {
                    shoppingCartPresentation.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartPresentation;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                shoppingCart = (ShoppingCart) AWY.Aly(shoppingCart, C30870GDx.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartPresentation shoppingCartPresentation = (ShoppingCartPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(shoppingCartPresentation.A01, serialDescriptor, 0);
        AWZ.Asj(shoppingCartPresentation.A00, C30870GDx.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || shoppingCartPresentation.A02 != null) {
            AWZ.Asi(shoppingCartPresentation.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
