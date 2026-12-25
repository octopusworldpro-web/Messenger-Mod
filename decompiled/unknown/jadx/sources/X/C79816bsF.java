package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.ui.chat.client.CapabilitiesJson;
import com.meta.hatch.ui.chat.client.ClientRegisterCapabilitiesParamsJson;
import com.meta.hatch.ui.chat.client.DeviceMetadataJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79816bsF implements C4N9 {
    public static final C79816bsF A00;
    public static final SerialDescriptor A01;

    static {
        C79816bsF c79816bsF = new C79816bsF();
        A00 = c79816bsF;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.ClientRegisterCapabilitiesParamsJson", c79816bsF, 7);
        A11.A00("client_id");
        A11.A00("platform");
        A11.A00("display_name");
        A11.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A00("device_metadata");
        A11.A00("enabled_permissions");
        A11.A00("capabilities");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ClientRegisterCapabilitiesParamsJson.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C79817bsG.A00, AbstractC166108Oq.A1D(c0t4Arr, 5), C79815bsE.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ClientRegisterCapabilitiesParamsJson.A07;
        String str = null;
        CapabilitiesJson capabilitiesJson = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        DeviceMetadataJson deviceMetadataJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 127);
                        throw C0PS.createAndThrow();
                    }
                    ClientRegisterCapabilitiesParamsJson clientRegisterCapabilitiesParamsJson = new ClientRegisterCapabilitiesParamsJson();
                    clientRegisterCapabilitiesParamsJson.A02 = str;
                    clientRegisterCapabilitiesParamsJson.A04 = str2;
                    clientRegisterCapabilitiesParamsJson.A03 = str3;
                    clientRegisterCapabilitiesParamsJson.A05 = str4;
                    clientRegisterCapabilitiesParamsJson.A01 = deviceMetadataJson;
                    clientRegisterCapabilitiesParamsJson.A06 = list;
                    clientRegisterCapabilitiesParamsJson.A00 = capabilitiesJson;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return clientRegisterCapabilitiesParamsJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    deviceMetadataJson = (DeviceMetadataJson) AWY.Aly(deviceMetadataJson, C79817bsG.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    capabilitiesJson = (CapabilitiesJson) AWY.Aly(capabilitiesJson, C79815bsE.A00, serialDescriptor, 6);
                    i |= 64;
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
        ClientRegisterCapabilitiesParamsJson clientRegisterCapabilitiesParamsJson = (ClientRegisterCapabilitiesParamsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, clientRegisterCapabilitiesParamsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ClientRegisterCapabilitiesParamsJson.A07;
        AWZ.Aso(clientRegisterCapabilitiesParamsJson.A02, serialDescriptor, 0);
        AWZ.Aso(clientRegisterCapabilitiesParamsJson.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(clientRegisterCapabilitiesParamsJson.A03, serialDescriptor, 2);
        AWZ.Aso(clientRegisterCapabilitiesParamsJson.A05, serialDescriptor, 3);
        AWZ.Asj(clientRegisterCapabilitiesParamsJson.A01, C79817bsG.A00, serialDescriptor, 4);
        AWZ.Asj(clientRegisterCapabilitiesParamsJson.A06, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        AWZ.Asj(clientRegisterCapabilitiesParamsJson.A00, C79815bsE.A00, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
