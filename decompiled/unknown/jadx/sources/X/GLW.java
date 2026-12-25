package X;

import com.meta.hatch.ui.settings.devices.data.HatchNodeCapabilitiesJson;
import com.meta.hatch.ui.settings.devices.data.HatchNodeListEntryJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLW implements C4N9 {
    public static final GLW A00;
    public static final SerialDescriptor A01;

    static {
        GLW glw = new GLW();
        A00 = glw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.devices.data.HatchNodeListEntryJson", glw, 14);
        AbstractC27625Dw5.A1Q("node_id", A11);
        AbstractC27625Dw5.A1N("platform", A11);
        A11.A01("last_seen_at");
        A11.A01("paired_at");
        A11.A01("online");
        A11.A01("connection_state");
        A11.A01("device_family");
        A11.A01("pairing_status");
        A11.A01("metadata");
        A11.A01("nickname");
        A11.A01("capabilities");
        A11.A01("is_community");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, A002, A003, C5RL.A00(jsonElementSerializer), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(jsonElementSerializer), C5RL.A00(anonymousClass332), C5RL.A00(GLV.A00), AbstractC27617Dvx.A0y()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Boolean bool = null;
        String str2 = null;
        JsonElement jsonElement = null;
        String str3 = null;
        String str4 = null;
        HatchNodeCapabilitiesJson hatchNodeCapabilitiesJson = null;
        String str5 = null;
        JsonElement jsonElement2 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchNodeListEntryJson hatchNodeListEntryJson = new HatchNodeListEntryJson();
                    if ((i & 1) == 0) {
                        hatchNodeListEntryJson.A07 = "";
                    } else {
                        hatchNodeListEntryJson.A07 = str7;
                    }
                    hatchNodeListEntryJson.A04 = (i & 2) == 0 ? "Unknown" : str8;
                    if ((i & 4) == 0) {
                        hatchNodeListEntryJson.A0A = "";
                    } else {
                        hatchNodeListEntryJson.A0A = str9;
                    }
                    if ((i & 8) == 0) {
                        hatchNodeListEntryJson.A0B = "";
                    } else {
                        hatchNodeListEntryJson.A0B = str10;
                    }
                    if ((i & 16) == 0) {
                        hatchNodeListEntryJson.A05 = null;
                    } else {
                        hatchNodeListEntryJson.A05 = str;
                    }
                    if ((i & 32) == 0) {
                        hatchNodeListEntryJson.A08 = null;
                    } else {
                        hatchNodeListEntryJson.A08 = str6;
                    }
                    if ((i & 64) == 0) {
                        hatchNodeListEntryJson.A0D = null;
                    } else {
                        hatchNodeListEntryJson.A0D = jsonElement2;
                    }
                    if ((i & 128) == 0) {
                        hatchNodeListEntryJson.A02 = null;
                    } else {
                        hatchNodeListEntryJson.A02 = str4;
                    }
                    if ((i & 256) == 0) {
                        hatchNodeListEntryJson.A03 = null;
                    } else {
                        hatchNodeListEntryJson.A03 = str5;
                    }
                    if ((i & 512) == 0) {
                        hatchNodeListEntryJson.A09 = null;
                    } else {
                        hatchNodeListEntryJson.A09 = str3;
                    }
                    if ((i & 1024) == 0) {
                        hatchNodeListEntryJson.A0C = null;
                    } else {
                        hatchNodeListEntryJson.A0C = jsonElement;
                    }
                    if ((i & 2048) == 0) {
                        hatchNodeListEntryJson.A06 = null;
                    } else {
                        hatchNodeListEntryJson.A06 = str2;
                    }
                    if ((i & 4096) == 0) {
                        hatchNodeListEntryJson.A00 = null;
                    } else {
                        hatchNodeListEntryJson.A00 = hatchNodeCapabilitiesJson;
                    }
                    if ((i & 8192) == 0) {
                        hatchNodeListEntryJson.A01 = null;
                    } else {
                        hatchNodeListEntryJson.A01 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchNodeListEntryJson;
                case 0:
                    str7 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str9 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str10 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str = (String) AbstractC27618Dvy.A0o(str, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    jsonElement2 = (JsonElement) AbstractC27618Dvy.A0q(jsonElement2, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str4 = AbstractC27622Dw2.A0n(str4, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str5 = AbstractC27626Dw6.A0o(str5, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27622Dw2.A0o(str3, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0t(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 11);
                    i |= 2048;
                    break;
                case 12:
                    hatchNodeCapabilitiesJson = (HatchNodeCapabilitiesJson) AWY.Alw(hatchNodeCapabilitiesJson, GLV.A00, serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 13);
                    i |= 8192;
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
    
        if ("".equals(r9.A0A) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A0B) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r9.A05 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r9.A08 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r9.A0D == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        if (r9.A02 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        if (r9.A03 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0096, code lost:
    
        if (r9.A09 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (r5 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r9.A0C == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b0, code lost:
    
        if (r5 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b4, code lost:
    
        if (r9.A06 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bf, code lost:
    
        if (r5 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        if (r9.A00 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ce, code lost:
    
        if (r5 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d2, code lost:
    
        if (r9.A01 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00db, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00de, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d4, code lost:
    
        r3.Asi(r9.A01, X.C5RU.A01, r2, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c5, code lost:
    
        r3.Asi(r9.A00, X.GLV.A00, r2, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b6, code lost:
    
        r3.Asi(r9.A06, X.AnonymousClass332.A01, r2, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a7, code lost:
    
        r3.Asi(r9.A0C, kotlinx.serialization.json.JsonElementSerializer.A00, r2, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0098, code lost:
    
        r3.Asi(r9.A09, X.AnonymousClass332.A01, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0089, code lost:
    
        r3.Asi(r9.A03, X.AnonymousClass332.A01, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x007a, code lost:
    
        r3.Asi(r9.A02, X.AnonymousClass332.A01, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x006c, code lost:
    
        r3.Asi(r9.A0D, kotlinx.serialization.json.JsonElementSerializer.A00, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x005e, code lost:
    
        r3.Asi(r9.A08, X.AnonymousClass332.A01, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0050, code lost:
    
        r3.Asi(r9.A05, X.AnonymousClass332.A01, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0044, code lost:
    
        r3.Aso(r9.A0B, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0034, code lost:
    
        r3.Aso(r9.A0A, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00e7, code lost:
    
        if ("Unknown".equals(r9.A04) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0024, code lost:
    
        r3.Aso(r9.A04, r2, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchNodeListEntryJson hatchNodeListEntryJson = (HatchNodeListEntryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchNodeListEntryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchNodeListEntryJson.A07)) {
            AWZ.Aso(hatchNodeListEntryJson.A07, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
