package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrEndStreamJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGQ implements C4N9 {
    public static final GGQ A00;
    public static final SerialDescriptor A01;

    static {
        GGQ ggq = new GGQ();
        A00 = ggq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrEndStreamJson", ggq, 1);
        A11.A02("endStream", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{JsonObjectSerializer.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        JsonObject jsonObject = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchVoyagerAsrEndStreamJson hatchVoyagerAsrEndStreamJson = new HatchVoyagerAsrEndStreamJson();
                if (!(z & true)) {
                    jsonObject = AbstractC27620Dw0.A1C();
                }
                hatchVoyagerAsrEndStreamJson.A00 = jsonObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoyagerAsrEndStreamJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            jsonObject = (JsonObject) AWY.Aly(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVoyagerAsrEndStreamJson hatchVoyagerAsrEndStreamJson = (HatchVoyagerAsrEndStreamJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchVoyagerAsrEndStreamJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || !C65054Vlt.areEqual(hatchVoyagerAsrEndStreamJson.A00, AbstractC27620Dw0.A1C())) {
            AWZ.Asj(hatchVoyagerAsrEndStreamJson.A00, JsonObjectSerializer.A01, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
