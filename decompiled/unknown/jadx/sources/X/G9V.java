package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.adapter.metadata.faqautocompletenessmustache.QuickReply;
import com.facebook.xapp.messaging.threadview.loader.mailbox.adapter.metadata.faqautocompletenessmustache.QuickReplyQuestionObject;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9V implements C4N9 {
    public static final G9V A00;
    public static final SerialDescriptor A01;

    static {
        G9V g9v = new G9V();
        A00 = g9v;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.threadview.loader.mailbox.adapter.metadata.faqautocompletenessmustache.QuickReplyQuestionObject", g9v, 1);
        A11.A00("quick_replies");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{G9T.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        QuickReply quickReply = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                QuickReplyQuestionObject quickReplyQuestionObject = new QuickReplyQuestionObject();
                quickReplyQuestionObject.A00 = quickReply;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return quickReplyQuestionObject;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            quickReply = (QuickReply) AWY.Aly(quickReply, G9T.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        QuickReplyQuestionObject quickReplyQuestionObject = (QuickReplyQuestionObject) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(quickReplyQuestionObject);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AbstractC27625Dw5.A1L(quickReplyQuestionObject.A00, G9T.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
