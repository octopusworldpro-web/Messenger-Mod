package X;

import com.meta.hatch.model.VoiceOptionsWidgetData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30846GCz implements C4N9 {
    public static final C30846GCz A00;
    public static final SerialDescriptor A01;

    static {
        C30846GCz c30846GCz = new C30846GCz();
        A00 = c30846GCz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.VoiceOptionsWidgetData", c30846GCz, 3);
        A11.A00("options");
        A11.A01("switchVoice");
        A11.A01("browseAll");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(VoiceOptionsWidgetData.A03);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A0y, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = VoiceOptionsWidgetData.A03;
        List list = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                VoiceOptionsWidgetData voiceOptionsWidgetData = new VoiceOptionsWidgetData();
                voiceOptionsWidgetData.A00 = list;
                if ((i & 2) == 0) {
                    voiceOptionsWidgetData.A02 = true;
                } else {
                    voiceOptionsWidgetData.A02 = z;
                }
                if ((i & 4) == 0) {
                    voiceOptionsWidgetData.A01 = false;
                } else {
                    voiceOptionsWidgetData.A01 = z2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return voiceOptionsWidgetData;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z2 = AWY.AlZ(serialDescriptor, 2);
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
        VoiceOptionsWidgetData voiceOptionsWidgetData = (VoiceOptionsWidgetData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, voiceOptionsWidgetData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(voiceOptionsWidgetData.A00, AbstractC166118Or.A16(VoiceOptionsWidgetData.A03, 0), serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || voiceOptionsWidgetData.A02 != A1T) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, voiceOptionsWidgetData.A02);
        }
        if (GZD || voiceOptionsWidgetData.A01) {
            AWZ.AsQ(serialDescriptor, 2, voiceOptionsWidgetData.A01);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
