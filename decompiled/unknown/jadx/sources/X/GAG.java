package X;

import com.meta.hatch.ccv.nativeflow.HatchCheckoutCredentialResponseJson;
import com.meta.hatch.ccv.nativeflow.HatchCredentialMutationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAG implements C4N9 {
    public static final GAG A00;
    public static final SerialDescriptor A01;

    static {
        GAG gag = new GAG();
        A00 = gag;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchCheckoutCredentialResponseJson", gag, 1);
        A11.A02("mutation", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GAR.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchCredentialMutationJson hatchCredentialMutationJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCheckoutCredentialResponseJson hatchCheckoutCredentialResponseJson = new HatchCheckoutCredentialResponseJson();
                if (!z || !true) {
                    hatchCheckoutCredentialResponseJson.A00 = null;
                } else {
                    hatchCheckoutCredentialResponseJson.A00 = hatchCredentialMutationJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCheckoutCredentialResponseJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchCredentialMutationJson = (HatchCredentialMutationJson) AWY.Alw(hatchCredentialMutationJson, GAR.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCheckoutCredentialResponseJson hatchCheckoutCredentialResponseJson = (HatchCheckoutCredentialResponseJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchCheckoutCredentialResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || hatchCheckoutCredentialResponseJson.A00 != null) {
            AWZ.Asi(hatchCheckoutCredentialResponseJson.A00, GAR.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
