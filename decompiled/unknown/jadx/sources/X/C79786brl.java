package X;

import com.meta.foa.signalprocessing.FOAImpression;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79786brl implements C4N9 {
    public static final C79786brl A00;
    public static final SerialDescriptor A01;

    static {
        C79786brl c79786brl = new C79786brl();
        A00 = c79786brl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAImpression", c79786brl, 7);
        A11.A00("postId");
        A11.A00("adId");
        A11.A00("mediaId");
        A11.A00("fullyVisible");
        A11.A00("adClientToken");
        A11.A01("position");
        A11.A01("nativeSurfaceSessionId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C5RU.A01), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332)};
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
        Boolean bool = null;
        String str5 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    FOAImpression fOAImpression = new FOAImpression();
                    fOAImpression.A06 = str;
                    fOAImpression.A03 = str3;
                    fOAImpression.A04 = str4;
                    fOAImpression.A00 = bool;
                    fOAImpression.A02 = str5;
                    if ((i & 32) == 0) {
                        fOAImpression.A01 = null;
                    } else {
                        fOAImpression.A01 = num;
                    }
                    if ((i & 64) == 0) {
                        fOAImpression.A05 = null;
                    } else {
                        fOAImpression.A05 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAImpression;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAImpression fOAImpression = (FOAImpression) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAImpression);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOAImpression.A06, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(fOAImpression.A03, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(fOAImpression.A04, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(fOAImpression.A00, C5RU.A01, serialDescriptor, 3);
        AWZ.Asi(fOAImpression.A02, anonymousClass332, serialDescriptor, 4);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAImpression.A01 != null) {
            AWZ.Asi(fOAImpression.A01, C5RX.A01, serialDescriptor, 5);
        }
        if (GZD || fOAImpression.A05 != null) {
            AWZ.Asi(fOAImpression.A05, anonymousClass332, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
