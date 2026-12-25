package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCompleteIdentityValidationRequestModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance.ComplianceSettingsModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G82 implements C4N9 {
    public static final G82 A00;
    public static final SerialDescriptor A01;

    static {
        G82 g82 = new G82();
        A00 = g82;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCompleteIdentityValidationRequestModel", g82, 2);
        A11.A00("validationData");
        A11.A00("complianceSettings");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C110720lha.A00, AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ComplianceSettingsModel complianceSettingsModel = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SrcCompleteIdentityValidationRequestModel srcCompleteIdentityValidationRequestModel = new SrcCompleteIdentityValidationRequestModel();
                srcCompleteIdentityValidationRequestModel.A01 = str;
                srcCompleteIdentityValidationRequestModel.A00 = complianceSettingsModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcCompleteIdentityValidationRequestModel;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                complianceSettingsModel = (ComplianceSettingsModel) AWY.Alw(complianceSettingsModel, C110720lha.A00, serialDescriptor, 1);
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
        SrcCompleteIdentityValidationRequestModel srcCompleteIdentityValidationRequestModel = (SrcCompleteIdentityValidationRequestModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, srcCompleteIdentityValidationRequestModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(srcCompleteIdentityValidationRequestModel.A01, serialDescriptor, 0);
        AWZ.Asi(srcCompleteIdentityValidationRequestModel.A00, C110720lha.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
