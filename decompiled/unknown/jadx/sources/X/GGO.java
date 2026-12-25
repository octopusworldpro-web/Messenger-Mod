package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrAudioProgressJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGO implements C4N9 {
    public static final GGO A00;
    public static final SerialDescriptor A01;

    static {
        GGO ggo = new GGO();
        A00 = ggo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrAudioProgressJson", ggo, 1);
        A11.A00("audioProcessedMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchVoyagerAsrAudioProgressJson hatchVoyagerAsrAudioProgressJson = new HatchVoyagerAsrAudioProgressJson();
                hatchVoyagerAsrAudioProgressJson.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoyagerAsrAudioProgressJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            j = AWY.Alt(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVoyagerAsrAudioProgressJson hatchVoyagerAsrAudioProgressJson = (HatchVoyagerAsrAudioProgressJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchVoyagerAsrAudioProgressJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, hatchVoyagerAsrAudioProgressJson.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
