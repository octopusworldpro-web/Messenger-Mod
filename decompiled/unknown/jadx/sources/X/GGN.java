package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGN implements C4N9 {
    public static final GGN A00;
    public static final SerialDescriptor A01;

    static {
        GGN ggn = new GGN();
        A00 = ggn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.content.HatchContentSource.Product", ggn, 3);
        A11.A00("productId");
        AbstractC27619Dvz.A1C("productType", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1b();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                C30224Frj c30224Frj = new C30224Frj();
                c30224Frj.A00 = str;
                c30224Frj.A01 = str2;
                c30224Frj.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30224Frj;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        C30224Frj c30224Frj = (C30224Frj) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30224Frj);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(c30224Frj.A00, serialDescriptor, 0);
        AWZ.Aso(c30224Frj.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(c30224Frj.A02, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
