package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactJson;
import com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson;
import com.meta.hatch.ui.library.data.HatchLibraryOpenTargetJson;
import com.meta.hatch.ui.library.data.HatchLibraryPreviewJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30979GKi implements C4N9 {
    public static final C30979GKi A00;
    public static final SerialDescriptor A01;

    static {
        C30979GKi c30979GKi = new C30979GKi();
        A00 = c30979GKi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.data.HatchLibraryArtifactJson", c30979GKi, 11);
        A11.A01("artifact_ref");
        AbstractC27625Dw5.A1Q(Property.SYMBOL_Z_ORDER_SOURCE, A11);
        A11.A01("format");
        AbstractC27619Dvz.A1J("is_pinned", A11);
        A11.A01("preview");
        A11.A01("open_target");
        A11.A01("capabilities");
        A11.A01("space_id");
        A11.A01("placement");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(C30989GKs.A00), C5RL.A00(C30987GKq.A00), C30981GKk.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson = null;
        HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = null;
        HatchLibraryPreviewJson hatchLibraryPreviewJson = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchLibraryArtifactJson hatchLibraryArtifactJson = new HatchLibraryArtifactJson();
                    if ((i & 1) == 0) {
                        hatchLibraryArtifactJson.A03 = "";
                    } else {
                        hatchLibraryArtifactJson.A03 = str5;
                    }
                    if ((i & 2) == 0) {
                        hatchLibraryArtifactJson.A07 = "";
                    } else {
                        hatchLibraryArtifactJson.A07 = str6;
                    }
                    if ((i & 4) == 0) {
                        hatchLibraryArtifactJson.A04 = "";
                    } else {
                        hatchLibraryArtifactJson.A04 = str7;
                    }
                    if ((i & 8) == 0) {
                        hatchLibraryArtifactJson.A05 = null;
                    } else {
                        hatchLibraryArtifactJson.A05 = str4;
                    }
                    if ((i & 16) == 0) {
                        hatchLibraryArtifactJson.A0A = false;
                    } else {
                        hatchLibraryArtifactJson.A0A = z;
                    }
                    if ((i & 32) == 0) {
                        hatchLibraryArtifactJson.A09 = null;
                    } else {
                        hatchLibraryArtifactJson.A09 = str3;
                    }
                    if ((i & 64) == 0) {
                        hatchLibraryArtifactJson.A02 = null;
                    } else {
                        hatchLibraryArtifactJson.A02 = hatchLibraryPreviewJson;
                    }
                    if ((i & 128) == 0) {
                        hatchLibraryArtifactJson.A01 = null;
                    } else {
                        hatchLibraryArtifactJson.A01 = hatchLibraryOpenTargetJson;
                    }
                    if ((i & 256) == 0) {
                        hatchLibraryArtifactJson.A00 = new HatchLibraryCapabilitiesJson(false, false);
                    } else {
                        hatchLibraryArtifactJson.A00 = hatchLibraryCapabilitiesJson;
                    }
                    if ((i & 512) == 0) {
                        hatchLibraryArtifactJson.A08 = null;
                    } else {
                        hatchLibraryArtifactJson.A08 = str2;
                    }
                    if ((i & 1024) == 0) {
                        hatchLibraryArtifactJson.A06 = null;
                    } else {
                        hatchLibraryArtifactJson.A06 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchLibraryArtifactJson;
                case 0:
                    str5 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27622Dw2.A0l(str3, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    hatchLibraryPreviewJson = (HatchLibraryPreviewJson) AbstractC27618Dvy.A0q(hatchLibraryPreviewJson, C30989GKs.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    hatchLibraryOpenTargetJson = (HatchLibraryOpenTargetJson) AbstractC27618Dvy.A0r(hatchLibraryOpenTargetJson, C30987GKq.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    hatchLibraryCapabilitiesJson = (HatchLibraryCapabilitiesJson) AWY.Aly(hatchLibraryCapabilitiesJson, C30981GKk.A00, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 10);
                    i |= 1024;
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
    
        if (r9.A0A == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r9.A09 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (r9.A02 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        if (r9.A01 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008c, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A00, new com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson(false, false)) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0097, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009b, code lost:
    
        if (r9.A08 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00aa, code lost:
    
        if (r9.A06 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b3, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ac, code lost:
    
        r2.Asi(r9.A06, X.AnonymousClass332.A01, r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009d, code lost:
    
        r2.Asi(r9.A08, X.AnonymousClass332.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008e, code lost:
    
        r2.Asj(r9.A00, X.C30981GKk.A00, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0076, code lost:
    
        r2.Asi(r9.A01, X.C30987GKq.A00, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0068, code lost:
    
        r2.Asi(r9.A02, X.C30989GKs.A00, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x005a, code lost:
    
        r2.Asi(r9.A09, X.AnonymousClass332.A01, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x004e, code lost:
    
        r2.AsQ(r1, 4, r9.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0040, code lost:
    
        r2.Asi(r9.A05, X.AnonymousClass332.A01, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0034, code lost:
    
        r2.Aso(r9.A04, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0024, code lost:
    
        r2.Aso(r9.A07, r1, r4 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00bd, code lost:
    
        if ("".equals(r9.A07) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLibraryArtifactJson hatchLibraryArtifactJson = (HatchLibraryArtifactJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLibraryArtifactJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchLibraryArtifactJson.A03)) {
            AWZ.Aso(hatchLibraryArtifactJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
