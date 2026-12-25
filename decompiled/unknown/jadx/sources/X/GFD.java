package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthBootstrapJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthRegisterRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFD implements C4N9 {
    public static final GFD A00;
    public static final SerialDescriptor A01;

    static {
        GFD gfd = new GFD();
        A00 = gfd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthRegisterRequestJson", gfd, 4);
        A11.A00("connector");
        A11.A00("oauth_bootstrap");
        A11.A01(ACRA.SESSION_ID_KEY);
        A11.A01("replace_existing");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{GF6.A00, GF8.A00, AbstractC27618Dvy.A1G(), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchCustomConnectorJson hatchCustomConnectorJson = null;
        HatchCustomConnectorOAuthBootstrapJson hatchCustomConnectorOAuthBootstrapJson = null;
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
                HatchCustomConnectorOAuthRegisterRequestJson hatchCustomConnectorOAuthRegisterRequestJson = new HatchCustomConnectorOAuthRegisterRequestJson();
                hatchCustomConnectorOAuthRegisterRequestJson.A00 = hatchCustomConnectorJson;
                hatchCustomConnectorOAuthRegisterRequestJson.A01 = hatchCustomConnectorOAuthBootstrapJson;
                if ((i & 4) == 0) {
                    hatchCustomConnectorOAuthRegisterRequestJson.A02 = null;
                } else {
                    hatchCustomConnectorOAuthRegisterRequestJson.A02 = str;
                }
                if ((i & 8) == 0) {
                    hatchCustomConnectorOAuthRegisterRequestJson.A03 = true;
                } else {
                    hatchCustomConnectorOAuthRegisterRequestJson.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorOAuthRegisterRequestJson;
            }
            if (Alg == 0) {
                hatchCustomConnectorJson = (HatchCustomConnectorJson) AWY.Aly(hatchCustomConnectorJson, GF6.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                hatchCustomConnectorOAuthBootstrapJson = (HatchCustomConnectorOAuthBootstrapJson) AWY.Aly(hatchCustomConnectorOAuthBootstrapJson, GF8.A00, serialDescriptor, 1);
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
        HatchCustomConnectorOAuthRegisterRequestJson hatchCustomConnectorOAuthRegisterRequestJson = (HatchCustomConnectorOAuthRegisterRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorOAuthRegisterRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(hatchCustomConnectorOAuthRegisterRequestJson.A00, GF6.A00, serialDescriptor, 0);
        AWZ.Asj(hatchCustomConnectorOAuthRegisterRequestJson.A01, GF8.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCustomConnectorOAuthRegisterRequestJson.A02 != null) {
            AWZ.Asi(hatchCustomConnectorOAuthRegisterRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchCustomConnectorOAuthRegisterRequestJson.A03 != A1T) {
            AWZ.AsQ(serialDescriptor, 3, hatchCustomConnectorOAuthRegisterRequestJson.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
