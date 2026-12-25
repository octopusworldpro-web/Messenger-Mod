package X;

import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEU implements C4N9 {
    public static final GEU A00;
    public static final SerialDescriptor A01;

    static {
        GEU geu = new GEU();
        A00 = geu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingQuantityRules", geu, 3);
        A11.A00("min");
        A11.A00("max");
        A11.A00("step");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5rx, C5RL.A00(c5rx), c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i3 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 7);
                    throw C0PS.createAndThrow();
                }
                ShoppingQuantityRules shoppingQuantityRules = new ShoppingQuantityRules();
                shoppingQuantityRules.A00 = i;
                shoppingQuantityRules.A02 = num;
                shoppingQuantityRules.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingQuantityRules;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i2 = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingQuantityRules shoppingQuantityRules = (ShoppingQuantityRules) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingQuantityRules);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, shoppingQuantityRules.A00);
        AWZ.Asi(shoppingQuantityRules.A02, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, shoppingQuantityRules.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
