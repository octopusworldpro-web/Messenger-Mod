package X;

import com.meta.hatch.ui.settings.subscription.data.ViewerAgreementJson;
import com.meta.hatch.ui.settings.subscription.data.ViewerSubscriptionResponseJson;
import com.meta.hatch.ui.settings.subscription.data.ViewerTierJson;
import com.meta.hatch.ui.settings.subscription.data.ViewerUsageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMK implements C4N9 {
    public static final GMK A00;
    public static final SerialDescriptor A01;

    static {
        GMK gmk = new GMK();
        A00 = gmk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.subscription.data.ViewerSubscriptionResponseJson", gmk, 7);
        A11.A01("tier");
        A11.A01("usage");
        A11.A01("status_subtitle");
        A11.A01("usage_row_label");
        A11.A01("usage_row_value_label");
        A11.A01("entry_point_cta_label");
        A11.A01("agreement");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        GML gml = GML.A00;
        GMM gmm = GMM.A00;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{gml, gmm, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GMJ.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ViewerTierJson viewerTierJson = null;
        ViewerAgreementJson viewerAgreementJson = null;
        ViewerUsageJson viewerUsageJson = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ViewerSubscriptionResponseJson viewerSubscriptionResponseJson = new ViewerSubscriptionResponseJson();
                    if ((i & 1) == 0) {
                        viewerTierJson = new ViewerTierJson();
                        viewerTierJson.A00 = null;
                        viewerTierJson.A01 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    viewerSubscriptionResponseJson.A01 = viewerTierJson;
                    if ((i & 2) == 0) {
                        ViewerUsageJson viewerUsageJson2 = new ViewerUsageJson();
                        viewerUsageJson2.A01 = null;
                        viewerUsageJson2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        viewerSubscriptionResponseJson.A02 = viewerUsageJson2;
                    } else {
                        viewerSubscriptionResponseJson.A02 = viewerUsageJson;
                    }
                    if ((i & 4) == 0) {
                        viewerSubscriptionResponseJson.A04 = null;
                    } else {
                        viewerSubscriptionResponseJson.A04 = str;
                    }
                    if ((i & 8) == 0) {
                        viewerSubscriptionResponseJson.A05 = null;
                    } else {
                        viewerSubscriptionResponseJson.A05 = str2;
                    }
                    if ((i & 16) == 0) {
                        viewerSubscriptionResponseJson.A06 = null;
                    } else {
                        viewerSubscriptionResponseJson.A06 = str3;
                    }
                    if ((i & 32) == 0) {
                        viewerSubscriptionResponseJson.A03 = null;
                    } else {
                        viewerSubscriptionResponseJson.A03 = str4;
                    }
                    if ((i & 64) == 0) {
                        viewerSubscriptionResponseJson.A00 = null;
                    } else {
                        viewerSubscriptionResponseJson.A00 = viewerAgreementJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return viewerSubscriptionResponseJson;
                case 0:
                    viewerTierJson = (ViewerTierJson) AWY.Aly(viewerTierJson, GML.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    viewerUsageJson = (ViewerUsageJson) AWY.Aly(viewerUsageJson, GMM.A00, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    viewerAgreementJson = (ViewerAgreementJson) AWY.Alw(viewerAgreementJson, GMJ.A00, serialDescriptor, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (r12.A04 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0046, code lost:
    
        if (r8 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (r12.A05 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        if (r8 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
        if (r12.A06 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (r8 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r12.A03 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        if (r8 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (r12.A00 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0076, code lost:
    
        r4.Asi(r12.A00, X.GMJ.A00, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0068, code lost:
    
        r4.Asi(r12.A03, X.AnonymousClass332.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005a, code lost:
    
        r4.Asi(r12.A06, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004c, code lost:
    
        r4.Asi(r12.A05, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x003f, code lost:
    
        r4.Asi(r12.A04, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0031, code lost:
    
        r4.Asj(r12.A02, X.GMM.A00, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x002f, code lost:
    
        if (r8 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0081, code lost:
    
        r2 = r12.A02;
        r1 = new com.meta.hatch.ui.settings.subscription.data.ViewerUsageJson();
        r1.A01 = null;
        r1.A00 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0092, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0039, code lost:
    
        if (r8 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ViewerSubscriptionResponseJson viewerSubscriptionResponseJson = (ViewerSubscriptionResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, viewerSubscriptionResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (!GZD) {
            ViewerTierJson viewerTierJson = viewerSubscriptionResponseJson.A01;
            ViewerTierJson viewerTierJson2 = new ViewerTierJson();
            viewerTierJson2.A00 = null;
            viewerTierJson2.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AWZ.Asj(viewerSubscriptionResponseJson.A01, GML.A00, serialDescriptor, 0);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
