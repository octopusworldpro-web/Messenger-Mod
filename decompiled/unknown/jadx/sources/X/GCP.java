package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCP implements C4N9 {
    public static final GCP A00;
    public static final SerialDescriptor A01;

    static {
        GCP gcp = new GCP();
        A00 = gcp;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.model.ReplyAttributionSerializer.Surrogate", gcp, 8);
        A0m.A01("message");
        A0m.A01("idea");
        A0m.A01("presentation");
        A0m.A01("product");
        A0m.A01("element");
        A0m.A01("feedUnit");
        A0m.A01("goal");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RL.A00(GCM.A00), C5RL.A00(GCL.A00), C5RL.A00(GCN.A00), C5RL.A00(GCO.A00), C5RL.A00(GCI.A00), C5RL.A00(GCJ.A00), C5RL.A00(GCK.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        C30127Fq5 c30127Fq5 = null;
        C30128Fq6 c30128Fq6 = null;
        C30129Fq7 c30129Fq7 = null;
        C30130Fq8 c30130Fq8 = null;
        C30126Fq4 c30126Fq4 = null;
        C30131Fq9 c30131Fq9 = null;
        C30132FqA c30132FqA = null;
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
                    FNa fNa = new FNa();
                    fNa.A07 = str;
                    if ((i & 2) == 0) {
                        fNa.A04 = null;
                    } else {
                        fNa.A04 = c30130Fq8;
                    }
                    if ((i & 4) == 0) {
                        fNa.A03 = null;
                    } else {
                        fNa.A03 = c30126Fq4;
                    }
                    if ((i & 8) == 0) {
                        fNa.A05 = null;
                    } else {
                        fNa.A05 = c30131Fq9;
                    }
                    if ((i & 16) == 0) {
                        fNa.A06 = null;
                    } else {
                        fNa.A06 = c30132FqA;
                    }
                    if ((i & 32) == 0) {
                        fNa.A00 = null;
                    } else {
                        fNa.A00 = c30129Fq7;
                    }
                    if ((i & 64) == 0) {
                        fNa.A01 = null;
                    } else {
                        fNa.A01 = c30128Fq6;
                    }
                    if ((i & 128) == 0) {
                        fNa.A02 = null;
                    } else {
                        fNa.A02 = c30127Fq5;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fNa;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    c30130Fq8 = (C30130Fq8) AbstractC27618Dvy.A0l(c30130Fq8, GCM.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    c30126Fq4 = (C30126Fq4) AbstractC27618Dvy.A0m(c30126Fq4, GCL.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    c30131Fq9 = (C30131Fq9) AbstractC27618Dvy.A0n(c30131Fq9, GCN.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    c30132FqA = (C30132FqA) AWY.Alw(c30132FqA, GCO.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    c30129Fq7 = (C30129Fq7) AWY.Alw(c30129Fq7, GCI.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    c30128Fq6 = (C30128Fq6) AWY.Alw(c30128Fq6, GCJ.A00, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    c30127Fq5 = (C30127Fq5) AWY.Alw(c30127Fq5, GCK.A00, serialDescriptor, 7);
                    i |= 128;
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
        FNa fNa = (FNa) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fNa);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(fNa.A07, serialDescriptor, AWZ);
        if (A1b || fNa.A04 != null) {
            AWZ.Asi(fNa.A04, GCM.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || fNa.A03 != null) {
            AWZ.Asi(fNa.A03, GCL.A00, serialDescriptor, 2);
        }
        if (A1b || fNa.A05 != null) {
            AWZ.Asi(fNa.A05, GCN.A00, serialDescriptor, 3);
        }
        if (A1b || fNa.A06 != null) {
            AWZ.Asi(fNa.A06, GCO.A00, serialDescriptor, 4);
        }
        if (A1b || fNa.A00 != null) {
            AWZ.Asi(fNa.A00, GCI.A00, serialDescriptor, 5);
        }
        if (A1b || fNa.A01 != null) {
            AWZ.Asi(fNa.A01, GCJ.A00, serialDescriptor, 6);
        }
        if (A1b || fNa.A02 != null) {
            AWZ.Asi(fNa.A02, GCK.A00, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
