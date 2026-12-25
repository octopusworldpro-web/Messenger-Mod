package X;

import com.meta.hatch.model.HatchAttachmentAudio;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBT implements C4N9 {
    public static final GBT A00;
    public static final SerialDescriptor A01;

    static {
        GBT gbt = new GBT();
        A00 = gbt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchAttachmentAudio", gbt, 6);
        A11.A00("audioClusterId");
        AbstractC27619Dvz.A1I("audioAssetId", A11);
        A11.A01("artist");
        A11.A01("coverArtUrl");
        A11.A01("startMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    HatchAttachmentAudio hatchAttachmentAudio = new HatchAttachmentAudio();
                    hatchAttachmentAudio.A03 = str;
                    if ((i & 2) == 0) {
                        hatchAttachmentAudio.A02 = null;
                    } else {
                        hatchAttachmentAudio.A02 = str2;
                    }
                    if ((i & 4) == 0) {
                        hatchAttachmentAudio.A05 = null;
                    } else {
                        hatchAttachmentAudio.A05 = str3;
                    }
                    if ((i & 8) == 0) {
                        hatchAttachmentAudio.A01 = null;
                    } else {
                        hatchAttachmentAudio.A01 = str4;
                    }
                    if ((i & 16) == 0) {
                        hatchAttachmentAudio.A04 = null;
                    } else {
                        hatchAttachmentAudio.A04 = str5;
                    }
                    if ((i & 32) == 0) {
                        j = 0;
                    }
                    hatchAttachmentAudio.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchAttachmentAudio;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    j = AWY.Alt(serialDescriptor, 5);
                    i |= 32;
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
        HatchAttachmentAudio hatchAttachmentAudio = (HatchAttachmentAudio) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchAttachmentAudio);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchAttachmentAudio.A03, serialDescriptor, AWZ);
        if (A1b || hatchAttachmentAudio.A02 != null) {
            AWZ.Asi(hatchAttachmentAudio.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || hatchAttachmentAudio.A05 != null) {
            AWZ.Asi(hatchAttachmentAudio.A05, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || hatchAttachmentAudio.A01 != null) {
            AWZ.Asi(hatchAttachmentAudio.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || hatchAttachmentAudio.A04 != null) {
            AWZ.Asi(hatchAttachmentAudio.A04, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || hatchAttachmentAudio.A00 != 0) {
            AWZ.Asg(serialDescriptor, 5, hatchAttachmentAudio.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
