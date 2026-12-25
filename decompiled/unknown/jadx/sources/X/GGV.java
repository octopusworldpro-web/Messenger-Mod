package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrTranscriptJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGV implements C4N9 {
    public static final GGV A00;
    public static final SerialDescriptor A01;

    static {
        GGV ggv = new GGV();
        A00 = ggv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrTranscriptJson", ggv, 3);
        A11.A01("transcript");
        A11.A01("final");
        A11.A01("audioProcessedMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(AnonymousClass335.A01, AnonymousClass332.A01, C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson = new HatchVoyagerAsrTranscriptJson();
                hatchVoyagerAsrTranscriptJson.A01 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    hatchVoyagerAsrTranscriptJson.A02 = false;
                } else {
                    hatchVoyagerAsrTranscriptJson.A02 = z;
                }
                if ((i & 4) == 0) {
                    hatchVoyagerAsrTranscriptJson.A00 = null;
                } else {
                    hatchVoyagerAsrTranscriptJson.A00 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoyagerAsrTranscriptJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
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
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r8.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        r3.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        r3.Asi(r8.A00, X.AnonymousClass335.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0022, code lost:
    
        r3.AsQ(r4, r5 ? 1 : 0, r8.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        if (r8.A02 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r1 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson = (HatchVoyagerAsrTranscriptJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVoyagerAsrTranscriptJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(hatchVoyagerAsrTranscriptJson.A01)) {
            AWZ.Aso(hatchVoyagerAsrTranscriptJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
