package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyCredentialJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyRegisterRequestJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF3 implements C4N9 {
    public static final GF3 A00;
    public static final SerialDescriptor A01;

    static {
        GF3 gf3 = new GF3();
        A00 = gf3;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyRegisterRequestJson", gf3, 4);
        A11.A00("connector");
        A11.A00("api_key");
        A11.A01(ACRA.SESSION_ID_KEY);
        A11.A01("replace_existing");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{GF6.A00, GF1.A00, AbstractC27618Dvy.A1G(), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchCustomConnectorJson hatchCustomConnectorJson = null;
        HatchCustomConnectorApiKeyCredentialJson hatchCustomConnectorApiKeyCredentialJson = null;
        String str = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchCustomConnectorApiKeyRegisterRequestJson hatchCustomConnectorApiKeyRegisterRequestJson = new HatchCustomConnectorApiKeyRegisterRequestJson();
                hatchCustomConnectorApiKeyRegisterRequestJson.A01 = hatchCustomConnectorJson;
                hatchCustomConnectorApiKeyRegisterRequestJson.A00 = hatchCustomConnectorApiKeyCredentialJson;
                if ((i & 4) == 0) {
                    hatchCustomConnectorApiKeyRegisterRequestJson.A02 = null;
                } else {
                    hatchCustomConnectorApiKeyRegisterRequestJson.A02 = str;
                }
                if ((i & 8) == 0) {
                    hatchCustomConnectorApiKeyRegisterRequestJson.A03 = true;
                } else {
                    hatchCustomConnectorApiKeyRegisterRequestJson.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorApiKeyRegisterRequestJson;
            }
            if (Alg == 0) {
                hatchCustomConnectorJson = (HatchCustomConnectorJson) AWY.Aly(hatchCustomConnectorJson, GF6.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                hatchCustomConnectorApiKeyCredentialJson = (HatchCustomConnectorApiKeyCredentialJson) AWY.Aly(hatchCustomConnectorApiKeyCredentialJson, GF1.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorApiKeyRegisterRequestJson hatchCustomConnectorApiKeyRegisterRequestJson = (HatchCustomConnectorApiKeyRegisterRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorApiKeyRegisterRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(hatchCustomConnectorApiKeyRegisterRequestJson.A01, GF6.A00, serialDescriptor, 0);
        AWZ.Asj(hatchCustomConnectorApiKeyRegisterRequestJson.A00, GF1.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCustomConnectorApiKeyRegisterRequestJson.A02 != null) {
            AWZ.Asi(hatchCustomConnectorApiKeyRegisterRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchCustomConnectorApiKeyRegisterRequestJson.A03 != A1T) {
            AWZ.AsQ(serialDescriptor, 3, hatchCustomConnectorApiKeyRegisterRequestJson.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
