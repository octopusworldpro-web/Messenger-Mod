package X;

import com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79839bsc implements C4N9 {
    public static final C79839bsc A00;
    public static final SerialDescriptor A01;

    static {
        C79839bsc c79839bsc = new C79839bsc();
        A00 = c79839bsc;
        C602332g A0s = AbstractC71805Yoi.A0s("GetFeatureEligibilityResultSuccess", c79839bsc, 6);
        A0s.A00("enabled");
        A0s.A01("contextual_unpause_result");
        A0s.A01("exposure_suppressed");
        A0s.A01("contextual_link_steal_eligible");
        A0s.A01("exposure_contract_version");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = GetFeatureEligibilityResultSuccess.$childSerializers;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A0y, c5ru, C1A0.A08(c0t4Arr, 2), C5RL.A00(c5ru), C5RL.A00(c5ru), AbstractC27624Dw4.A0u()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GetFeatureEligibilityResultSuccess.$childSerializers;
        Integer num = null;
        ResponseCode responseCode = null;
        ContextualUnpauseResult contextualUnpauseResult = null;
        Boolean bool = null;
        Boolean bool2 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new GetFeatureEligibilityResultSuccess(i, responseCode, z, contextualUnpauseResult, bool, bool2, num, null);
                case 0:
                    responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    z = AWY.AlZ(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    contextualUnpauseResult = (ContextualUnpauseResult) C1A0.A07(contextualUnpauseResult, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    bool2 = AbstractC27625Dw5.A0f(bool2, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetFeatureEligibilityResultSuccess getFeatureEligibilityResultSuccess = (GetFeatureEligibilityResultSuccess) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getFeatureEligibilityResultSuccess);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetFeatureEligibilityResultSuccess.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(getFeatureEligibilityResultSuccess, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
