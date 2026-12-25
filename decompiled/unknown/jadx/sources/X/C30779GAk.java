package X;

import com.meta.hatch.model.AudioPresentationJson;
import com.meta.hatch.model.HatchAttachmentFileJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30779GAk implements C4N9 {
    public static final C30779GAk A00;
    public static final SerialDescriptor A01;

    static {
        C30779GAk c30779GAk = new C30779GAk();
        A00 = c30779GAk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.AudioPresentationJson", c30779GAk, 1);
        A11.A02(MediaStreamTrack.AUDIO_TRACK_KIND, true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GBW.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchAttachmentFileJson hatchAttachmentFileJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                AudioPresentationJson audioPresentationJson = new AudioPresentationJson();
                if (!z || !true) {
                    audioPresentationJson.A00 = null;
                } else {
                    audioPresentationJson.A00 = hatchAttachmentFileJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return audioPresentationJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchAttachmentFileJson = (HatchAttachmentFileJson) AWY.Alw(hatchAttachmentFileJson, GBW.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AudioPresentationJson audioPresentationJson = (AudioPresentationJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(audioPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || audioPresentationJson.A00 != null) {
            AWZ.Asi(audioPresentationJson.A00, GBW.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
