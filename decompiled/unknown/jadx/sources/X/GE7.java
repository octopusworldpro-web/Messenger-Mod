package X;

import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE7 implements C4N9 {
    public static final GE7 A00;
    public static final SerialDescriptor A01;

    static {
        GE7 ge7 = new GE7();
        A00 = ge7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCartLineEdit", ge7, 2);
        A11.A00("widgetId");
        A11.A00("lineId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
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
                ShoppingCartLineEdit shoppingCartLineEdit = new ShoppingCartLineEdit();
                shoppingCartLineEdit.A01 = str;
                shoppingCartLineEdit.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartLineEdit;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartLineEdit shoppingCartLineEdit = (ShoppingCartLineEdit) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartLineEdit);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(shoppingCartLineEdit.A01, serialDescriptor, 0);
        AWZ.Aso(shoppingCartLineEdit.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
