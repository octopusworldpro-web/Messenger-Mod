package X;

import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30857GDk implements C4N9 {
    public static final C30857GDk A00;
    public static final SerialDescriptor A01;

    static {
        C30857GDk c30857GDk = new C30857GDk();
        A00 = c30857GDk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpUnitPrice", c30857GDk, 2);
        A11.A00("price");
        A11.A00("unit");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30849GDc.A00, AnonymousClass332.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        PdpPrice pdpPrice = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                PdpUnitPrice pdpUnitPrice = new PdpUnitPrice();
                pdpUnitPrice.A00 = pdpPrice;
                pdpUnitPrice.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpUnitPrice;
            }
            if (Alg == 0) {
                pdpPrice = (PdpPrice) AWY.Aly(pdpPrice, C30849GDc.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AWY.Am3(serialDescriptor, 1);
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
        PdpUnitPrice pdpUnitPrice = (PdpUnitPrice) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpUnitPrice);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(pdpUnitPrice.A00, C30849GDc.A00, serialDescriptor, 0);
        AWZ.Aso(pdpUnitPrice.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
