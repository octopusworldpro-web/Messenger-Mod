package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrAudioProgressJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrMessageJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechBoundaryJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechCompleteJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrTranscriptJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGS implements C4N9 {
    public static final GGS A00;
    public static final SerialDescriptor A01;

    static {
        GGS ggs = new GGS();
        A00 = ggs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrMessageJson", ggs, 7);
        AbstractC27619Dvz.A1F("sessionId", A11);
        A11.A01("speechStart");
        A11.A01("speechEnd");
        A11.A01("speechComplete");
        A11.A01("transcript");
        A11.A01("audioProgress");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(JsonElementSerializer.A00);
        GGT ggt = GGT.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, C5RL.A00(ggt), C5RL.A00(ggt), C5RL.A00(GGU.A00), C5RL.A00(GGV.A00), C5RL.A00(GGO.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        HatchVoyagerAsrAudioProgressJson hatchVoyagerAsrAudioProgressJson = null;
        JsonElement jsonElement = null;
        HatchVoyagerAsrSpeechBoundaryJson hatchVoyagerAsrSpeechBoundaryJson = null;
        HatchVoyagerAsrSpeechBoundaryJson hatchVoyagerAsrSpeechBoundaryJson2 = null;
        HatchVoyagerAsrSpeechCompleteJson hatchVoyagerAsrSpeechCompleteJson = null;
        HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchVoyagerAsrMessageJson hatchVoyagerAsrMessageJson = new HatchVoyagerAsrMessageJson();
                    hatchVoyagerAsrMessageJson.A05 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        hatchVoyagerAsrMessageJson.A06 = null;
                    } else {
                        hatchVoyagerAsrMessageJson.A06 = jsonElement;
                    }
                    if ((i & 4) == 0) {
                        hatchVoyagerAsrMessageJson.A02 = null;
                    } else {
                        hatchVoyagerAsrMessageJson.A02 = hatchVoyagerAsrSpeechBoundaryJson;
                    }
                    if ((i & 8) == 0) {
                        hatchVoyagerAsrMessageJson.A01 = null;
                    } else {
                        hatchVoyagerAsrMessageJson.A01 = hatchVoyagerAsrSpeechBoundaryJson2;
                    }
                    if ((i & 16) == 0) {
                        hatchVoyagerAsrMessageJson.A03 = null;
                    } else {
                        hatchVoyagerAsrMessageJson.A03 = hatchVoyagerAsrSpeechCompleteJson;
                    }
                    if ((i & 32) == 0) {
                        hatchVoyagerAsrMessageJson.A04 = null;
                    } else {
                        hatchVoyagerAsrMessageJson.A04 = hatchVoyagerAsrTranscriptJson;
                    }
                    if ((i & 64) == 0) {
                        hatchVoyagerAsrMessageJson.A00 = null;
                    } else {
                        hatchVoyagerAsrMessageJson.A00 = hatchVoyagerAsrAudioProgressJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchVoyagerAsrMessageJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0l(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    hatchVoyagerAsrSpeechBoundaryJson = (HatchVoyagerAsrSpeechBoundaryJson) AWY.Alw(hatchVoyagerAsrSpeechBoundaryJson, GGT.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    hatchVoyagerAsrSpeechBoundaryJson2 = (HatchVoyagerAsrSpeechBoundaryJson) AWY.Alw(hatchVoyagerAsrSpeechBoundaryJson2, GGT.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    hatchVoyagerAsrSpeechCompleteJson = (HatchVoyagerAsrSpeechCompleteJson) AWY.Alw(hatchVoyagerAsrSpeechCompleteJson, GGU.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    hatchVoyagerAsrTranscriptJson = (HatchVoyagerAsrTranscriptJson) AWY.Alw(hatchVoyagerAsrTranscriptJson, GGV.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    hatchVoyagerAsrAudioProgressJson = (HatchVoyagerAsrAudioProgressJson) AWY.Alw(hatchVoyagerAsrAudioProgressJson, GGO.A00, serialDescriptor, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r8.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r8.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r8.A03 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r8.A04 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (r8.A00 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006f, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0068, code lost:
    
        r4.Asi(r8.A00, X.GGO.A00, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005a, code lost:
    
        r4.Asi(r8.A04, X.GGV.A00, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004c, code lost:
    
        r4.Asi(r8.A03, X.GGU.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x003e, code lost:
    
        r4.Asi(r8.A01, X.GGT.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0030, code lost:
    
        r4.Asi(r8.A02, X.GGT.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0022, code lost:
    
        r4.Asi(r8.A06, kotlinx.serialization.json.JsonElementSerializer.A00, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0020, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0075, code lost:
    
        if (r8.A06 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVoyagerAsrMessageJson hatchVoyagerAsrMessageJson = (HatchVoyagerAsrMessageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVoyagerAsrMessageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(hatchVoyagerAsrMessageJson.A05)) {
            AWZ.Aso(hatchVoyagerAsrMessageJson.A05, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
