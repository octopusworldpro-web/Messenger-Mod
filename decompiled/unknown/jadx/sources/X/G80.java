package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.MaskedCardModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G80 implements C4N9 {
    public static final G80 A00;
    public static final SerialDescriptor A01;

    static {
        G80 g80 = new G80();
        A00 = g80;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutSuccessResponse.CheckoutResponse", g80, 4);
        A11.A01("encryptedPayload");
        A11.A01("srcCorrelationId");
        A11.A01("maskedCard");
        A11.A01("maskedConsumer");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(C110731lhl.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C79706bqG.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        MaskedCardModel maskedCardModel = null;
        MaskedConsumerModel maskedConsumerModel = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FMb fMb = new FMb();
                if ((i & 1) == 0) {
                    fMb.A02 = null;
                } else {
                    fMb.A02 = str;
                }
                if ((i & 2) == 0) {
                    fMb.A03 = null;
                } else {
                    fMb.A03 = str2;
                }
                if ((i & 4) == 0) {
                    fMb.A00 = null;
                } else {
                    fMb.A00 = maskedCardModel;
                }
                if ((i & 8) == 0) {
                    fMb.A01 = null;
                } else {
                    fMb.A01 = maskedConsumerModel;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fMb;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                maskedCardModel = (MaskedCardModel) AWY.Alw(maskedCardModel, C79706bqG.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                maskedConsumerModel = (MaskedConsumerModel) AWY.Alw(maskedConsumerModel, C110731lhl.A00, serialDescriptor, 3);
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
        FMb fMb = (FMb) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fMb);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fMb.A02 != null) {
            AWZ.Asi(fMb.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || fMb.A03 != null) {
            AWZ.Asi(fMb.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fMb.A00 != null) {
            AWZ.Asi(fMb.A00, C79706bqG.A00, serialDescriptor, 2);
        }
        if (GZD || fMb.A01 != null) {
            AWZ.Asi(fMb.A01, C110731lhl.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
