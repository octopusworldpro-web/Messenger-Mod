package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson;
import com.meta.hatch.ui.ideas.data.IdeaDisplayBadgeJson;
import com.meta.hatch.ui.ideas.data.MediaRefJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKL implements C4N9 {
    public static final GKL A00;
    public static final SerialDescriptor A01;

    static {
        GKL gkl = new GKL();
        A00 = gkl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson", gkl, 6);
        A11.A01("previewImage");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A11.A01("labels");
        A11.A01("badges");
        A11.A01("display_badge");
        A11.A01("actionLabel");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = IdeaCardPresentationJson.A06;
        GKc gKc = GKc.A00;
        return new InterfaceC81182cHm[]{C5RL.A00(gKc), C5RL.A00(gKc), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(GKS.A00), AnonymousClass332.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardPresentationJson.A06;
        MediaRefJson mediaRefJson = null;
        MediaRefJson mediaRefJson2 = null;
        List list = null;
        List list2 = null;
        IdeaDisplayBadgeJson ideaDisplayBadgeJson = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    IdeaCardPresentationJson ideaCardPresentationJson = new IdeaCardPresentationJson();
                    if ((i & 1) == 0) {
                        ideaCardPresentationJson.A02 = null;
                    } else {
                        ideaCardPresentationJson.A02 = mediaRefJson;
                    }
                    if ((i & 2) == 0) {
                        ideaCardPresentationJson.A01 = null;
                    } else {
                        ideaCardPresentationJson.A01 = mediaRefJson2;
                    }
                    if ((i & 4) == 0) {
                        ideaCardPresentationJson.A05 = C92368fay.A00;
                    } else {
                        ideaCardPresentationJson.A05 = list;
                    }
                    if ((i & 8) == 0) {
                        ideaCardPresentationJson.A04 = C92368fay.A00;
                    } else {
                        ideaCardPresentationJson.A04 = list2;
                    }
                    if ((i & 16) == 0) {
                        ideaCardPresentationJson.A00 = null;
                    } else {
                        ideaCardPresentationJson.A00 = ideaDisplayBadgeJson;
                    }
                    if ((i & 32) == 0) {
                        ideaCardPresentationJson.A03 = "";
                    } else {
                        ideaCardPresentationJson.A03 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaCardPresentationJson;
                case 0:
                    mediaRefJson = (MediaRefJson) AWY.Alw(mediaRefJson, GKc.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    mediaRefJson2 = (MediaRefJson) AWY.Alw(mediaRefJson2, GKc.A00, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    ideaDisplayBadgeJson = (IdeaDisplayBadgeJson) AWY.Alw(ideaDisplayBadgeJson, GKS.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaCardPresentationJson ideaCardPresentationJson = (IdeaCardPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardPresentationJson.A06;
        boolean GZD = AWZ.GZD();
        if (GZD || ideaCardPresentationJson.A02 != null) {
            AWZ.Asi(ideaCardPresentationJson.A02, GKc.A00, serialDescriptor, 0);
        }
        if (GZD || ideaCardPresentationJson.A01 != null) {
            AWZ.Asi(ideaCardPresentationJson.A01, GKc.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(ideaCardPresentationJson.A05)) {
            AWZ.Asj(ideaCardPresentationJson.A05, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(ideaCardPresentationJson.A04)) {
            AWZ.Asj(ideaCardPresentationJson.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || ideaCardPresentationJson.A00 != null) {
            AWZ.Asi(ideaCardPresentationJson.A00, GKS.A00, serialDescriptor, 4);
        }
        if (GZD || !AbstractC27617Dvx.A1X(ideaCardPresentationJson.A03)) {
            AWZ.Aso(ideaCardPresentationJson.A03, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
