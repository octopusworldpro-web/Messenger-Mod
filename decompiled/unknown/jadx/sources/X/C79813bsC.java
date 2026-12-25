package X;

import com.meta.hatch.activation.HatchVmLeaseAttestationChallengeResponseJson;
import com.meta.hatch.activation.HatchVmLeaseAttestationRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79813bsC implements C4N9 {
    public static final C79813bsC A00;
    public static final SerialDescriptor A01;

    static {
        C79813bsC c79813bsC = new C79813bsC();
        A00 = c79813bsC;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchVmLeaseAttestationChallengeResponseJson", c79813bsC, 1);
        A11.A02("attestation_request", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RL.A00(C79814bsD.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchVmLeaseAttestationRequestJson hatchVmLeaseAttestationRequestJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchVmLeaseAttestationChallengeResponseJson hatchVmLeaseAttestationChallengeResponseJson = new HatchVmLeaseAttestationChallengeResponseJson();
                if (!z || !true) {
                    hatchVmLeaseAttestationChallengeResponseJson.A00 = null;
                } else {
                    hatchVmLeaseAttestationChallengeResponseJson.A00 = hatchVmLeaseAttestationRequestJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmLeaseAttestationChallengeResponseJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchVmLeaseAttestationRequestJson = (HatchVmLeaseAttestationRequestJson) AWY.Alw(hatchVmLeaseAttestationRequestJson, C79814bsD.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVmLeaseAttestationChallengeResponseJson hatchVmLeaseAttestationChallengeResponseJson = (HatchVmLeaseAttestationChallengeResponseJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchVmLeaseAttestationChallengeResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || hatchVmLeaseAttestationChallengeResponseJson.A00 != null) {
            AWZ.Asi(hatchVmLeaseAttestationChallengeResponseJson.A00, C79814bsD.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
