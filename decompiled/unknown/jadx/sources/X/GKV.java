package X;

import com.meta.hatch.ui.ideas.data.IdeaFeedbackRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKV implements C4N9 {
    public static final GKV A00;
    public static final SerialDescriptor A01;

    static {
        GKV gkv = new GKV();
        A00 = gkv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaFeedbackRequestJson", gkv, 5);
        A11.A00("entity_type");
        A11.A00("entity_id");
        A11.A00("feedback");
        A11.A01("reason");
        A11.A01("metadata");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = IdeaFeedbackRequestJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaFeedbackRequestJson.A05;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                IdeaFeedbackRequestJson ideaFeedbackRequestJson = new IdeaFeedbackRequestJson();
                ideaFeedbackRequestJson.A01 = str;
                ideaFeedbackRequestJson.A00 = str2;
                ideaFeedbackRequestJson.A02 = str3;
                if ((i & 8) == 0) {
                    ideaFeedbackRequestJson.A03 = null;
                } else {
                    ideaFeedbackRequestJson.A03 = str4;
                }
                if ((i & 16) == 0) {
                    map = AbstractC45141MnL.A0N();
                }
                ideaFeedbackRequestJson.A04 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaFeedbackRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaFeedbackRequestJson ideaFeedbackRequestJson = (IdeaFeedbackRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaFeedbackRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaFeedbackRequestJson.A05;
        AWZ.Aso(ideaFeedbackRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(ideaFeedbackRequestJson.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(ideaFeedbackRequestJson.A02, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || ideaFeedbackRequestJson.A03 != null) {
            AWZ.Asi(ideaFeedbackRequestJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || !AbstractC27625Dw5.A1W(ideaFeedbackRequestJson.A04)) {
            AWZ.Asj(ideaFeedbackRequestJson.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
