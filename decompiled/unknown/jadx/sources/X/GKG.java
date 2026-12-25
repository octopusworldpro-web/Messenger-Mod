package X;

import com.meta.hatch.ui.ideas.data.IdeaCardContentJson;
import com.meta.hatch.ui.ideas.data.IdeaCardDetailJson;
import com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson;
import com.meta.hatch.ui.ideas.data.IdeaReportingJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKG implements C4N9 {
    public static final GKG A00;
    public static final SerialDescriptor A01;

    static {
        GKG gkg = new GKG();
        A00 = gkg;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.ideas.data.IdeaCardDetailJson", gkg, 8);
        A0r.A01("sharing");
        A0r.A01("content");
        A0r.A01("presentation");
        A0r.A01("iconUrl");
        AbstractC27619Dvz.A1G("mimeType", A0r);
        A0r.A01("reporting");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = IdeaCardDetailJson.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(JsonElementSerializer.A00), GKF.A00, GKL.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(GKZ.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardDetailJson.A08;
        String str = null;
        IdeaReportingJson ideaReportingJson = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        JsonElement jsonElement = null;
        IdeaCardContentJson ideaCardContentJson = null;
        IdeaCardPresentationJson ideaCardPresentationJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    IdeaCardDetailJson ideaCardDetailJson = new IdeaCardDetailJson();
                    ideaCardDetailJson.A04 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        ideaCardDetailJson.A07 = null;
                    } else {
                        ideaCardDetailJson.A07 = jsonElement;
                    }
                    if ((i & 4) == 0) {
                        ideaCardDetailJson.A00 = new IdeaCardContentJson("", "", null, null, null);
                    } else {
                        ideaCardDetailJson.A00 = ideaCardContentJson;
                    }
                    if ((i & 8) == 0) {
                        C92368fay c92368fay = C92368fay.A00;
                        ideaCardDetailJson.A01 = new IdeaCardPresentationJson(c92368fay, c92368fay);
                    } else {
                        ideaCardDetailJson.A01 = ideaCardPresentationJson;
                    }
                    if ((i & 16) == 0) {
                        ideaCardDetailJson.A03 = null;
                    } else {
                        ideaCardDetailJson.A03 = str3;
                    }
                    if ((i & 32) == 0) {
                        ideaCardDetailJson.A05 = null;
                    } else {
                        ideaCardDetailJson.A05 = str2;
                    }
                    if ((i & 64) == 0) {
                        list = C92368fay.A00;
                    }
                    ideaCardDetailJson.A06 = list;
                    if ((i & 128) == 0) {
                        ideaCardDetailJson.A02 = null;
                    } else {
                        ideaCardDetailJson.A02 = ideaReportingJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaCardDetailJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0l(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    ideaCardContentJson = (IdeaCardContentJson) AWY.Aly(ideaCardContentJson, GKF.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    ideaCardPresentationJson = (IdeaCardPresentationJson) AWY.Aly(ideaCardPresentationJson, GKL.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    ideaReportingJson = (IdeaReportingJson) AWY.Alw(ideaReportingJson, GKZ.A00, serialDescriptor, 7);
                    i |= 128;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A00, new com.meta.hatch.ui.ideas.data.IdeaCardContentJson("", "", null, null, null)) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        r2 = r6.A01;
        r1 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005c, code lost:
    
        if (X.C65054Vlt.areEqual(r2, new com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson(r1, r1)) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0066, code lost:
    
        if (r8 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r6.A03 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0074, code lost:
    
        if (r8 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (r6.A05 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0082, code lost:
    
        if (r8 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008a, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r6.A06) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        if (r8 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009a, code lost:
    
        if (r6.A02 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a3, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        r4.Asi(r6.A02, X.GKZ.A00, r5, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008c, code lost:
    
        r4.Asj(r6.A06, X.AbstractC166118Or.A16(r3, 6), r5, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007a, code lost:
    
        r4.Asi(r6.A05, X.AnonymousClass332.A01, r5, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        r4.Asi(r6.A03, X.AnonymousClass332.A01, r5, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005e, code lost:
    
        r4.Asj(r6.A01, X.GKL.A00, r5, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0045, code lost:
    
        r4.Asj(r6.A00, X.GKF.A00, r5, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0028, code lost:
    
        r4.Asi(r6.A07, kotlinx.serialization.json.JsonElementSerializer.A00, r5, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0026, code lost:
    
        if (r8 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00a9, code lost:
    
        if (r6.A07 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r8 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaCardDetailJson ideaCardDetailJson = (IdeaCardDetailJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardDetailJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaCardDetailJson.A08;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(ideaCardDetailJson.A04)) {
            AWZ.Aso(ideaCardDetailJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
