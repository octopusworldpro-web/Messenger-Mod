package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.AddressModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.ThreeDSInputDataModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110727lhh implements C4N9 {
    public static final C110727lhh A00;
    public static final SerialDescriptor A01;

    static {
        C110727lhh c110727lhh = new C110727lhh();
        A00 = c110727lhh;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.ThreeDSInputDataModel", c110727lhh, 3);
        A11.A00("billingAddress");
        A11.A01("shippingAddress");
        A11.A01("forceChallenge");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C79704bqE c79704bqE = C79704bqE.A00;
        return new InterfaceC81182cHm[]{c79704bqE, C5RL.A00(c79704bqE), C5RL.A00(C5RU.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        AddressModel addressModel = null;
        AddressModel addressModel2 = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ThreeDSInputDataModel threeDSInputDataModel = new ThreeDSInputDataModel();
                threeDSInputDataModel.A00 = addressModel;
                if ((i & 2) != 0) {
                    threeDSInputDataModel.A01 = addressModel2;
                }
                if ((i & 4) != 0) {
                    threeDSInputDataModel.A02 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return threeDSInputDataModel;
            }
            if (Alg == 0) {
                addressModel = (AddressModel) AWY.Aly(addressModel, C79704bqE.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                addressModel2 = (AddressModel) AWY.Alw(addressModel2, C79704bqE.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 2);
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
        ThreeDSInputDataModel threeDSInputDataModel = (ThreeDSInputDataModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, threeDSInputDataModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C79704bqE c79704bqE = C79704bqE.A00;
        AWZ.Asj(threeDSInputDataModel.A00, c79704bqE, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || threeDSInputDataModel.A01 != null) {
            AWZ.Asi(threeDSInputDataModel.A01, c79704bqE, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || threeDSInputDataModel.A02 != null) {
            AWZ.Asi(threeDSInputDataModel.A02, C5RU.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
