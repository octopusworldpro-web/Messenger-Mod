package X;

import com.meta.hatch.ui.ideas.data.IdeaFeedbackReceiptJson;
import com.meta.hatch.ui.ideas.data.IdeaFeedbackResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKW implements C4N9 {
    public static final GKW A00;
    public static final SerialDescriptor A01;

    static {
        GKW gkw = new GKW();
        A00 = gkw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaFeedbackResponseJson", gkw, 1);
        A11.A02("feedback", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GKU.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        IdeaFeedbackReceiptJson ideaFeedbackReceiptJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                IdeaFeedbackResponseJson ideaFeedbackResponseJson = new IdeaFeedbackResponseJson();
                if (!z || !true) {
                    ideaFeedbackResponseJson.A00 = null;
                } else {
                    ideaFeedbackResponseJson.A00 = ideaFeedbackReceiptJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaFeedbackResponseJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            ideaFeedbackReceiptJson = (IdeaFeedbackReceiptJson) AWY.Alw(ideaFeedbackReceiptJson, GKU.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaFeedbackResponseJson ideaFeedbackResponseJson = (IdeaFeedbackResponseJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(ideaFeedbackResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || ideaFeedbackResponseJson.A00 != null) {
            AWZ.Asi(ideaFeedbackResponseJson.A00, GKU.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
