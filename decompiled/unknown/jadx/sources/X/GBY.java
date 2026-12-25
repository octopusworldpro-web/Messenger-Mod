package X;

import com.meta.hatch.model.HatchCitation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBY implements C4N9 {
    public static final GBY A00;
    public static final SerialDescriptor A01;

    static {
        GBY gby = new GBY();
        A00 = gby;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.model.HatchCitation", gby, 5);
        A0i.A00("permalink");
        A0i.A01("sourceTool");
        A0i.A01("thumbnailUrl");
        A0i.A01("resolved");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01};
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
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchCitation hatchCitation = new HatchCitation();
                hatchCitation.A00 = str;
                hatchCitation.A01 = str2;
                if ((i & 4) == 0) {
                    hatchCitation.A02 = null;
                } else {
                    hatchCitation.A02 = str3;
                }
                if ((i & 8) == 0) {
                    hatchCitation.A03 = null;
                } else {
                    hatchCitation.A03 = str4;
                }
                if ((i & 16) == 0) {
                    hatchCitation.A04 = false;
                } else {
                    hatchCitation.A04 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCitation;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCitation hatchCitation = (HatchCitation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCitation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCitation.A00, serialDescriptor, 0);
        AWZ.Aso(hatchCitation.A01, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCitation.A02 != null) {
            AWZ.Asi(hatchCitation.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchCitation.A03 != null) {
            AWZ.Asi(hatchCitation.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || hatchCitation.A04) {
            AWZ.AsQ(serialDescriptor, 4, hatchCitation.A04);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
