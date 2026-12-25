package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyCredentialJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF1 implements C4N9 {
    public static final GF1 A00;
    public static final SerialDescriptor A01;

    static {
        GF1 gf1 = new GF1();
        A00 = gf1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyCredentialJson", gf1, 1);
        A11.A00("key");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchCustomConnectorApiKeyCredentialJson hatchCustomConnectorApiKeyCredentialJson = new HatchCustomConnectorApiKeyCredentialJson();
                hatchCustomConnectorApiKeyCredentialJson.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorApiKeyCredentialJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorApiKeyCredentialJson hatchCustomConnectorApiKeyCredentialJson = (HatchCustomConnectorApiKeyCredentialJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchCustomConnectorApiKeyCredentialJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCustomConnectorApiKeyCredentialJson.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
