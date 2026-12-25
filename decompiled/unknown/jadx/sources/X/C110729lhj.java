package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110729lhj implements C4N9 {
    public static final C110729lhj A00;
    public static final SerialDescriptor A01;

    static {
        C110729lhj c110729lhj = new C110729lhj();
        A00 = c110729lhj;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel", c110729lhj, 3);
        A11.A01("identityProvider");
        A11.A00("identityType");
        A11.A00("identityValue");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (6 != (i & 6)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 6);
                    throw C0PS.createAndThrow();
                }
                ConsumerIdentityModel consumerIdentityModel = new ConsumerIdentityModel();
                if ((i & 1) == 0) {
                    consumerIdentityModel.A00 = "SRC";
                } else {
                    consumerIdentityModel.A00 = str;
                }
                consumerIdentityModel.A01 = str3;
                consumerIdentityModel.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return consumerIdentityModel;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        ConsumerIdentityModel consumerIdentityModel = (ConsumerIdentityModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, consumerIdentityModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || !"SRC".equals(consumerIdentityModel.A00)) {
            AWZ.Aso(consumerIdentityModel.A00, serialDescriptor, 0);
        }
        AWZ.Aso(consumerIdentityModel.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(consumerIdentityModel.A02, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
