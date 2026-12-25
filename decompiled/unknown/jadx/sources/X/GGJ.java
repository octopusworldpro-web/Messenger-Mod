package X;

import com.meta.hatch.ui.chat.client.ModelLockSubmitAppealJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGJ implements C4N9 {
    public static final GGJ A00;
    public static final SerialDescriptor A01;

    static {
        GGJ ggj = new GGJ();
        A00 = ggj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.ModelLockSubmitAppealJson", ggj, 2);
        A11.A00("sha256");
        A11.A01("additional_info");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1Z();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ModelLockSubmitAppealJson modelLockSubmitAppealJson = new ModelLockSubmitAppealJson();
                modelLockSubmitAppealJson.A01 = str;
                if ((i & 2) == 0) {
                    modelLockSubmitAppealJson.A00 = null;
                } else {
                    modelLockSubmitAppealJson.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return modelLockSubmitAppealJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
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
        ModelLockSubmitAppealJson modelLockSubmitAppealJson = (ModelLockSubmitAppealJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, modelLockSubmitAppealJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(modelLockSubmitAppealJson.A01, serialDescriptor, AWZ) || modelLockSubmitAppealJson.A00 != null) {
            AWZ.Asi(modelLockSubmitAppealJson.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
