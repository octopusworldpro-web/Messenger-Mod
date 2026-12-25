package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchVoicePreviewSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchVoicePreviewSheetKey$$serializer INSTANCE;

    static {
        HatchVoicePreviewSheetKey$$serializer hatchVoicePreviewSheetKey$$serializer = new HatchVoicePreviewSheetKey$$serializer();
        INSTANCE = hatchVoicePreviewSheetKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchVoicePreviewSheetKey", hatchVoicePreviewSheetKey$$serializer, 2);
        A11.A00("voiceId");
        A11.A00("name");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchVoicePreviewSheetKey hatchVoicePreviewSheetKey = new HatchVoicePreviewSheetKey();
                hatchVoicePreviewSheetKey.A01 = str;
                hatchVoicePreviewSheetKey.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoicePreviewSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVoicePreviewSheetKey hatchVoicePreviewSheetKey = (HatchVoicePreviewSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVoicePreviewSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchVoicePreviewSheetKey.A01, serialDescriptor, 0);
        AWZ.Aso(hatchVoicePreviewSheetKey.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
