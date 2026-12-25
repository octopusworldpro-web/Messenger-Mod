package X;

import com.meta.hatch.onboarding.HatchOnboardingIntroPayloadJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDE implements C4N9 {
    public static final GDE A00;
    public static final SerialDescriptor A01;

    static {
        GDE gde = new GDE();
        A00 = gde;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.onboarding.HatchOnboardingIntroPayloadJson", gde, 4);
        A11.A01("mode");
        A11.A01("variant");
        A11.A01("onboarding_complete");
        A11.A01("entry_context_status");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27617Dvx.A0y());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchOnboardingIntroPayloadJson hatchOnboardingIntroPayloadJson = new HatchOnboardingIntroPayloadJson();
                if ((i & 1) == 0) {
                    hatchOnboardingIntroPayloadJson.A02 = null;
                } else {
                    hatchOnboardingIntroPayloadJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    hatchOnboardingIntroPayloadJson.A03 = null;
                } else {
                    hatchOnboardingIntroPayloadJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    hatchOnboardingIntroPayloadJson.A00 = null;
                } else {
                    hatchOnboardingIntroPayloadJson.A00 = bool;
                }
                if ((i & 8) == 0) {
                    hatchOnboardingIntroPayloadJson.A01 = null;
                } else {
                    hatchOnboardingIntroPayloadJson.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingIntroPayloadJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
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
        HatchOnboardingIntroPayloadJson hatchOnboardingIntroPayloadJson = (HatchOnboardingIntroPayloadJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingIntroPayloadJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchOnboardingIntroPayloadJson.A02 != null) {
            AWZ.Asi(hatchOnboardingIntroPayloadJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchOnboardingIntroPayloadJson.A03 != null) {
            AWZ.Asi(hatchOnboardingIntroPayloadJson.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchOnboardingIntroPayloadJson.A00 != null) {
            AWZ.Asi(hatchOnboardingIntroPayloadJson.A00, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || hatchOnboardingIntroPayloadJson.A01 != null) {
            AWZ.Asi(hatchOnboardingIntroPayloadJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
