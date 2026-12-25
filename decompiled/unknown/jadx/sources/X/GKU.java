package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.ideas.data.IdeaFeedbackReceiptJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKU implements C4N9 {
    public static final GKU A00;
    public static final SerialDescriptor A01;

    static {
        GKU gku = new GKU();
        A00 = gku;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaFeedbackReceiptJson", gku, 8);
        A11.A01("entity_type");
        A11.A01("entity_id");
        A11.A01("feedback");
        A11.A01("reason");
        A11.A01("surface");
        A11.A01("event_id");
        A11.A01(TraceFieldType.RequestID);
        A11.A01("created_at");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    IdeaFeedbackReceiptJson ideaFeedbackReceiptJson = new IdeaFeedbackReceiptJson();
                    if ((i & 1) == 0) {
                        ideaFeedbackReceiptJson.A02 = "";
                    } else {
                        ideaFeedbackReceiptJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        ideaFeedbackReceiptJson.A01 = "";
                    } else {
                        ideaFeedbackReceiptJson.A01 = str2;
                    }
                    if ((i & 4) == 0) {
                        ideaFeedbackReceiptJson.A04 = "";
                    } else {
                        ideaFeedbackReceiptJson.A04 = str3;
                    }
                    if ((i & 8) == 0) {
                        ideaFeedbackReceiptJson.A05 = null;
                    } else {
                        ideaFeedbackReceiptJson.A05 = str4;
                    }
                    if ((i & 16) == 0) {
                        ideaFeedbackReceiptJson.A07 = null;
                    } else {
                        ideaFeedbackReceiptJson.A07 = str5;
                    }
                    if ((i & 32) == 0) {
                        ideaFeedbackReceiptJson.A03 = "";
                    } else {
                        ideaFeedbackReceiptJson.A03 = str6;
                    }
                    if ((i & 64) == 0) {
                        ideaFeedbackReceiptJson.A06 = "";
                    } else {
                        ideaFeedbackReceiptJson.A06 = str7;
                    }
                    if ((i & 128) == 0) {
                        ideaFeedbackReceiptJson.A00 = "";
                    } else {
                        ideaFeedbackReceiptJson.A00 = str8;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaFeedbackReceiptJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str7 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str8 = AWY.Am3(serialDescriptor, 7);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A04) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A05 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A07 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if ("".equals(r9.A03) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if ("".equals(r9.A06) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if ("".equals(r9.A00) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0088, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0080, code lost:
    
        r2.Aso(r9.A00, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        r2.Aso(r9.A06, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0060, code lost:
    
        r2.Aso(r9.A03, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x004e, code lost:
    
        r2.Asi(r9.A07, X.AnonymousClass332.A01, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0040, code lost:
    
        r2.Asi(r9.A05, X.AnonymousClass332.A01, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0034, code lost:
    
        r2.Aso(r9.A04, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0024, code lost:
    
        r2.Aso(r9.A01, r1, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x008f, code lost:
    
        if ("".equals(r9.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaFeedbackReceiptJson ideaFeedbackReceiptJson = (IdeaFeedbackReceiptJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaFeedbackReceiptJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(ideaFeedbackReceiptJson.A02)) {
            AWZ.Aso(ideaFeedbackReceiptJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
