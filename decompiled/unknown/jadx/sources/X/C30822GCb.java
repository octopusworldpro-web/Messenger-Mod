package X;

import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30822GCb implements C4N9 {
    public static final C30822GCb A00;
    public static final SerialDescriptor A01;

    static {
        C30822GCb c30822GCb = new C30822GCb();
        A00 = c30822GCb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ShoppingResultsPresentationData", c30822GCb, 1);
        A11.A00("shoppingResults");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30874GEb.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ShoppingResultsPresentation shoppingResultsPresentation = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ShoppingResultsPresentationData shoppingResultsPresentationData = new ShoppingResultsPresentationData();
                shoppingResultsPresentationData.A00 = shoppingResultsPresentation;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingResultsPresentationData;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            shoppingResultsPresentation = (ShoppingResultsPresentation) AWY.Aly(shoppingResultsPresentation, C30874GEb.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultsPresentationData shoppingResultsPresentationData = (ShoppingResultsPresentationData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(shoppingResultsPresentationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AbstractC27625Dw5.A1L(shoppingResultsPresentationData.A00, C30874GEb.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
