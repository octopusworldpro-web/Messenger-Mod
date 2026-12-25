package X;

import com.meta.hatch.shopping.model.MerchantDetailsEnvelopeJson;
import com.meta.hatch.shopping.model.MerchantDetailsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDL implements C4N9 {
    public static final GDL A00;
    public static final SerialDescriptor A01;

    static {
        GDL gdl = new GDL();
        A00 = gdl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.MerchantDetailsEnvelopeJson", gdl, 1);
        A11.A02("data", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GDM.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        MerchantDetailsJson merchantDetailsJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MerchantDetailsEnvelopeJson merchantDetailsEnvelopeJson = new MerchantDetailsEnvelopeJson();
                if (!z || !true) {
                    merchantDetailsEnvelopeJson.A00 = null;
                } else {
                    merchantDetailsEnvelopeJson.A00 = merchantDetailsJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return merchantDetailsEnvelopeJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            merchantDetailsJson = (MerchantDetailsJson) AWY.Alw(merchantDetailsJson, GDM.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MerchantDetailsEnvelopeJson merchantDetailsEnvelopeJson = (MerchantDetailsEnvelopeJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(merchantDetailsEnvelopeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || merchantDetailsEnvelopeJson.A00 != null) {
            AWZ.Asi(merchantDetailsEnvelopeJson.A00, GDM.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
