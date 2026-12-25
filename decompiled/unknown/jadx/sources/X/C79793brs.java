package X;

import com.meta.foa.signalprocessing.FOAOrganicPostDwellEvent;
import com.meta.foa.signalprocessing.FOAPlacement;
import com.meta.foa.signalprocessing.FOAPlacementSerializer;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79793brs implements C4N9 {
    public static final C79793brs A00;
    public static final SerialDescriptor A01;

    static {
        C79793brs c79793brs = new C79793brs();
        A00 = c79793brs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAOrganicPostDwellEvent", c79793brs, 3);
        A11.A00("dwell_ms");
        A11.A00("placement");
        A11.A01("media_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RL.A00(FOAPlacementSerializer.A00), C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        FOAPlacement fOAPlacement = null;
        long j = 0;
        int i = 0;
        String str = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = new FOAOrganicPostDwellEvent();
                fOAOrganicPostDwellEvent.A00 = j;
                fOAOrganicPostDwellEvent.A01 = fOAPlacement;
                if ((i & 4) == 0) {
                    fOAOrganicPostDwellEvent.A02 = null;
                } else {
                    fOAOrganicPostDwellEvent.A02 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAOrganicPostDwellEvent;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                fOAPlacement = (FOAPlacement) AWY.Alw(fOAPlacement, FOAPlacementSerializer.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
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
        FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = (FOAOrganicPostDwellEvent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAOrganicPostDwellEvent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAOrganicPostDwellEvent.A00);
        AWZ.Asi(fOAOrganicPostDwellEvent.A01, FOAPlacementSerializer.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || fOAOrganicPostDwellEvent.A02 != null) {
            AWZ.Asi(fOAOrganicPostDwellEvent.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
