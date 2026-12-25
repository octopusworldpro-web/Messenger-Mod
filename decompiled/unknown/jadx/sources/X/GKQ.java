package X;

import com.meta.hatch.ui.ideas.data.IdeaCardsPaginationJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsViewerStateJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKQ implements C4N9 {
    public static final GKQ A00;
    public static final SerialDescriptor A01;

    static {
        GKQ gkq = new GKQ();
        A00 = gkq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson", gkq, 3);
        A11.A01("sections");
        A11.A01("viewerState");
        A11.A01("pagination");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(GKP.A00, AbstractC27622Dw2.A0y(IdeaCardsResponseJson.A03), C5RL.A00(GKR.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardsResponseJson.A03;
        List list = null;
        IdeaCardsViewerStateJson ideaCardsViewerStateJson = null;
        IdeaCardsPaginationJson ideaCardsPaginationJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                IdeaCardsResponseJson ideaCardsResponseJson = new IdeaCardsResponseJson();
                ideaCardsResponseJson.A02 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    ideaCardsResponseJson.A01 = null;
                } else {
                    ideaCardsResponseJson.A01 = ideaCardsViewerStateJson;
                }
                if ((i & 4) == 0) {
                    ideaCardsResponseJson.A00 = null;
                } else {
                    ideaCardsResponseJson.A00 = ideaCardsPaginationJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaCardsResponseJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                ideaCardsViewerStateJson = (IdeaCardsViewerStateJson) AWY.Alw(ideaCardsViewerStateJson, GKR.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                ideaCardsPaginationJson = (IdeaCardsPaginationJson) AWY.Alw(ideaCardsPaginationJson, GKP.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r5.Asi(r9.A00, X.GKP.A00, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        r5.Asi(r9.A01, X.GKR.A00, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0043, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaCardsResponseJson ideaCardsResponseJson = (IdeaCardsResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardsResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardsResponseJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(ideaCardsResponseJson.A02)) {
            AWZ.Asj(ideaCardsResponseJson.A02, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
