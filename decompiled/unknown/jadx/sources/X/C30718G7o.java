package X;

import com.meta.foa.signalprocessing.FOARuntimeObservation;
import com.meta.foa.signalprocessing.FOARuntimeObservationState;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30718G7o implements C4N9 {
    public final SerialDescriptor A00;
    public /* synthetic */ InterfaceC81182cHm A01;

    public C30718G7o() {
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOARuntimeObservation", this, 3);
        A11.A01("value");
        A11.A01("state");
        A11.A01("observedElapsedRealtimeMs");
        this.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FOARuntimeObservation.A03;
        return AbstractC27619Dvz.A1a(AnonymousClass335.A01, C5RL.A00(this.A01), AbstractC27622Dw2.A0z(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOARuntimeObservation.A03;
        Object obj = null;
        FOARuntimeObservationState fOARuntimeObservationState = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FOARuntimeObservation fOARuntimeObservation = new FOARuntimeObservation();
                if ((i & 1) == 0) {
                    fOARuntimeObservation.A02 = null;
                } else {
                    fOARuntimeObservation.A02 = obj;
                }
                if ((i & 2) == 0) {
                    fOARuntimeObservation.A00 = FOARuntimeObservationState.A03;
                } else {
                    fOARuntimeObservation.A00 = fOARuntimeObservationState;
                }
                if ((i & 4) == 0) {
                    fOARuntimeObservation.A01 = null;
                } else {
                    fOARuntimeObservation.A01 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOARuntimeObservation;
            }
            if (Alg == 0) {
                obj = AWY.Alw(obj, this.A01, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                fOARuntimeObservationState = (FOARuntimeObservationState) AbstractC166128Os.A0c(fOARuntimeObservationState, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOARuntimeObservation fOARuntimeObservation = (FOARuntimeObservation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOARuntimeObservation);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC81182cHm interfaceC81182cHm = this.A01;
        C0T4[] c0t4Arr = FOARuntimeObservation.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || fOARuntimeObservation.A02 != null) {
            AWZ.Asi(fOARuntimeObservation.A02, interfaceC81182cHm, serialDescriptor, 0);
        }
        if (GZD || fOARuntimeObservation.A00 != FOARuntimeObservationState.A03) {
            AWZ.Asj(fOARuntimeObservation.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fOARuntimeObservation.A01 != null) {
            AWZ.Asi(fOARuntimeObservation.A01, AnonymousClass335.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] typeParametersSerializers() {
        return new InterfaceC81182cHm[]{this.A01};
    }
}
