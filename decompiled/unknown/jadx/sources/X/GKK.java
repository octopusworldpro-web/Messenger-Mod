package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.ideas.data.IdeaCardItemJson;
import com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson;
import com.meta.hatch.ui.ideas.data.IdeaItemContentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKK implements C4N9 {
    public static final GKK A00;
    public static final SerialDescriptor A01;

    static {
        GKK gkk = new GKK();
        A00 = gkk;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.ideas.data.IdeaCardItemJson", gkk, 6);
        A0r.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A0r.A01("selectable");
        A0r.A01("isSelected");
        A0r.A01("content");
        A0r.A01("presentation");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5ru, c5ru, GKX.A00, GKL.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        IdeaCardPresentationJson ideaCardPresentationJson = null;
        String str = null;
        String str2 = null;
        IdeaItemContentJson ideaItemContentJson = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    IdeaCardItemJson ideaCardItemJson = new IdeaCardItemJson();
                    if ((i & 1) == 0) {
                        ideaCardItemJson.A02 = "";
                    } else {
                        ideaCardItemJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        ideaCardItemJson.A03 = "";
                    } else {
                        ideaCardItemJson.A03 = str2;
                    }
                    if ((i & 4) == 0) {
                        ideaCardItemJson.A05 = true;
                    } else {
                        ideaCardItemJson.A05 = z2;
                    }
                    if ((i & 8) == 0) {
                        ideaCardItemJson.A04 = false;
                    } else {
                        ideaCardItemJson.A04 = z;
                    }
                    if ((i & 16) == 0) {
                        ideaItemContentJson = new IdeaItemContentJson();
                        ideaItemContentJson.A02 = "";
                        ideaItemContentJson.A01 = null;
                        ideaItemContentJson.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    ideaCardItemJson.A01 = ideaItemContentJson;
                    if ((i & 32) == 0) {
                        C92368fay c92368fay = C92368fay.A00;
                        ideaCardItemJson.A00 = new IdeaCardPresentationJson(c92368fay, c92368fay);
                    } else {
                        ideaCardItemJson.A00 = ideaCardPresentationJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaCardItemJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    z2 = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    ideaItemContentJson = (IdeaItemContentJson) AWY.Aly(ideaItemContentJson, GKX.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    ideaCardPresentationJson = (IdeaCardPresentationJson) AWY.Aly(ideaCardPresentationJson, GKL.A00, serialDescriptor, 5);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r10.A05 == r2) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10.A04 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        r2 = r10.A01;
        r1 = new com.meta.hatch.ui.ideas.data.IdeaItemContentJson();
        r1.A02 = "";
        r1.A01 = null;
        r1.A00 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        r2 = r10.A00;
        r1 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (X.C65054Vlt.areEqual(r2, new com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson(r1, r1)) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        r4.Asj(r10.A00, X.GKL.A00, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        r4.Asj(r10.A01, X.GKX.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003c, code lost:
    
        r4.AsQ(r3, 3, r10.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0030, code lost:
    
        r4.AsQ(r3, 2, r10.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        r4.Aso(r10.A03, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0085, code lost:
    
        if ("".equals(r10.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r7 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaCardItemJson ideaCardItemJson = (IdeaCardItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(ideaCardItemJson.A02)) {
            AWZ.Aso(ideaCardItemJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
