package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance.ComplianceResourceModel;
import com.facebook.proxygen.TraceFieldType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G8K implements C4N9 {
    public static final G8K A00;
    public static final SerialDescriptor A01;

    static {
        G8K g8k = new G8K();
        A00 = g8k;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance.ComplianceResourceModel", g8k, 4);
        A11.A00("complianceType");
        AbstractC27625Dw5.A1N(TraceFieldType.Uri, A11);
        A11.A01("datePublished");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1W();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ComplianceResourceModel complianceResourceModel = new ComplianceResourceModel();
                complianceResourceModel.A00 = str;
                if ((i & 2) == 0) {
                    complianceResourceModel.A02 = null;
                } else {
                    complianceResourceModel.A02 = str2;
                }
                if ((i & 4) == 0) {
                    complianceResourceModel.A03 = null;
                } else {
                    complianceResourceModel.A03 = str3;
                }
                if ((i & 8) == 0) {
                    complianceResourceModel.A01 = null;
                } else {
                    complianceResourceModel.A01 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return complianceResourceModel;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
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
        ComplianceResourceModel complianceResourceModel = (ComplianceResourceModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, complianceResourceModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(complianceResourceModel.A00, serialDescriptor, AWZ);
        if (A1b || complianceResourceModel.A02 != null) {
            AWZ.Asi(complianceResourceModel.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || complianceResourceModel.A03 != null) {
            AWZ.Asi(complianceResourceModel.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || complianceResourceModel.A01 != null) {
            AWZ.Asi(complianceResourceModel.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
