package X;

import com.meta.hatch.ui.ideas.data.IdeaCardExecuteRequestJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKI implements C4N9 {
    public static final GKI A00;
    public static final SerialDescriptor A01;

    static {
        GKI gki = new GKI();
        A00 = gki;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaCardExecuteRequestJson", gki, 3);
        A11.A00("mode");
        A11.A01("itemIds");
        A11.A01("sessionId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = IdeaCardExecuteRequestJson.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C1A0.A08(c0t4Arr, 1), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardExecuteRequestJson.A03;
        String str = null;
        List list = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                IdeaCardExecuteRequestJson ideaCardExecuteRequestJson = new IdeaCardExecuteRequestJson();
                ideaCardExecuteRequestJson.A00 = str;
                if ((i & 2) == 0) {
                    ideaCardExecuteRequestJson.A02 = null;
                } else {
                    ideaCardExecuteRequestJson.A02 = list;
                }
                if ((i & 4) == 0) {
                    ideaCardExecuteRequestJson.A01 = null;
                } else {
                    ideaCardExecuteRequestJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaCardExecuteRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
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
        IdeaCardExecuteRequestJson ideaCardExecuteRequestJson = (IdeaCardExecuteRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardExecuteRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardExecuteRequestJson.A03;
        boolean A1b = AbstractC27618Dvy.A1b(ideaCardExecuteRequestJson.A00, serialDescriptor, AWZ);
        if (A1b || ideaCardExecuteRequestJson.A02 != null) {
            AWZ.Asi(ideaCardExecuteRequestJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || ideaCardExecuteRequestJson.A01 != null) {
            AWZ.Asi(ideaCardExecuteRequestJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
