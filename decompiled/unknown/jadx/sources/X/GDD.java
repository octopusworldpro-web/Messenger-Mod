package X;

import com.meta.hatch.onboarding.HatchOnboardingIdentityPayloadJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDD implements C4N9 {
    public static final GDD A00;
    public static final SerialDescriptor A01;

    static {
        GDD gdd = new GDD();
        A00 = gdd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.onboarding.HatchOnboardingIdentityPayloadJson", gdd, 3);
        A11.A01("assistant_names");
        A11.A01("vibes");
        A11.A01("avatars");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchOnboardingIdentityPayloadJson.A03;
        return AbstractC27626Dw6.A1Q(AbstractC27622Dw2.A0y(c0t4Arr), c0t4Arr);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchOnboardingIdentityPayloadJson.A03;
        List list = null;
        List list2 = null;
        List list3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchOnboardingIdentityPayloadJson hatchOnboardingIdentityPayloadJson = new HatchOnboardingIdentityPayloadJson();
                hatchOnboardingIdentityPayloadJson.A00 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    hatchOnboardingIdentityPayloadJson.A02 = C92368fay.A00;
                } else {
                    hatchOnboardingIdentityPayloadJson.A02 = list2;
                }
                if ((i & 4) == 0) {
                    list3 = C92368fay.A00;
                }
                hatchOnboardingIdentityPayloadJson.A01 = list3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingIdentityPayloadJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list3 = AbstractC27623Dw3.A12(list3, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A01) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        r4.Asj(r10.A01, X.AbstractC166118Or.A16(r6, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        r4.Asj(r10.A02, X.AbstractC166118Or.A16(r6, r7 ? 1 : 0), r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004f, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchOnboardingIdentityPayloadJson hatchOnboardingIdentityPayloadJson = (HatchOnboardingIdentityPayloadJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingIdentityPayloadJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchOnboardingIdentityPayloadJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(hatchOnboardingIdentityPayloadJson.A00)) {
            AWZ.Asj(hatchOnboardingIdentityPayloadJson.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
