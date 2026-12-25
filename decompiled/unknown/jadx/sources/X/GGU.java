package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechCompleteJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGU implements C4N9 {
    public static final GGU A00;
    public static final SerialDescriptor A01;

    static {
        GGU ggu = new GGU();
        A00 = ggu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechCompleteJson", ggu, 3);
        A11.A00("audioProcessedMs");
        A11.A00("turnId");
        A11.A00("transcript");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RX.A01, AnonymousClass332.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchVoyagerAsrSpeechCompleteJson hatchVoyagerAsrSpeechCompleteJson = new HatchVoyagerAsrSpeechCompleteJson();
                hatchVoyagerAsrSpeechCompleteJson.A01 = j;
                hatchVoyagerAsrSpeechCompleteJson.A00 = i2;
                hatchVoyagerAsrSpeechCompleteJson.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoyagerAsrSpeechCompleteJson;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AWY.Am3(serialDescriptor, 2);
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
        HatchVoyagerAsrSpeechCompleteJson hatchVoyagerAsrSpeechCompleteJson = (HatchVoyagerAsrSpeechCompleteJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVoyagerAsrSpeechCompleteJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, hatchVoyagerAsrSpeechCompleteJson.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, hatchVoyagerAsrSpeechCompleteJson.A00);
        AWZ.Aso(hatchVoyagerAsrSpeechCompleteJson.A02, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
