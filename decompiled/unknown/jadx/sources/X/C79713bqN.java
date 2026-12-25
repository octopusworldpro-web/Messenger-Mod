package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSimulationState;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79713bqN implements C4N9 {
    public static final C79713bqN A00;
    public static final SerialDescriptor A01;

    static {
        C79713bqN c79713bqN = new C79713bqN();
        A00 = c79713bqN;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.gadget.data.model.PetSimulationState", c79713bqN, 2);
        A11.A00("meters");
        A11.A00("mood");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C79712bqM.A00, AbstractC27622Dw2.A0z(PetSimulationState.A02)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PetSimulationState.A02;
        PetMood petMood = null;
        Meters meters = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                PetSimulationState petSimulationState = new PetSimulationState();
                petSimulationState.A00 = meters;
                petSimulationState.A01 = petMood;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return petSimulationState;
            }
            if (Alg == 0) {
                meters = (Meters) AWY.Aly(meters, C79712bqM.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                petMood = (PetMood) AbstractC166128Os.A0c(petMood, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PetSimulationState petSimulationState = (PetSimulationState) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, petSimulationState);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PetSimulationState.A02;
        AWZ.Asj(petSimulationState.A00, C79712bqM.A00, serialDescriptor, 0);
        AWZ.Asj(petSimulationState.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
