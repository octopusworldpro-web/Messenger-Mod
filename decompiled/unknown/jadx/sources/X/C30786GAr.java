package X;

import com.facebook.common.dextricks.Constants;
import com.meta.hatch.model.BrowserTaskExecutionJson;
import com.meta.hatch.model.BrowserTaskPresentationJson;
import com.meta.hatch.model.BrowserTaskScreenshotJson;
import com.meta.hatch.model.BrowserTaskSiteJson;
import com.meta.hatch.model.BrowserTaskTabJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30786GAr implements C4N9 {
    public static final C30786GAr A00;
    public static final SerialDescriptor A01;

    static {
        C30786GAr c30786GAr = new C30786GAr();
        A00 = c30786GAr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.BrowserTaskPresentationJson", c30786GAr, 21);
        AbstractC27619Dvz.A1I("browser_task_id", A11);
        AbstractC27619Dvz.A1J("activity_title", A11);
        AbstractC27625Dw5.A1N("display_status", A11);
        A11.A01("queue_position");
        A11.A01("capacity_blocked");
        A11.A01("occupied_slots");
        A11.A01("parked_expires_at_ms");
        A11.A01("next_parked_expires_at_ms");
        A11.A01("terminal_reason");
        A11.A01("latest_screenshot");
        A11.A01("current_site");
        A11.A01("active_tab");
        A11.A01("latest_tab");
        A11.A01("preview_available");
        A11.A01("control_owner");
        A11.A01("node_id");
        A11.A01("node_name");
        A11.A01("execution");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(c5rx);
        C5RU c5ru = C5RU.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A005 = C5RL.A00(C30788GAt.A00);
        InterfaceC81182cHm A006 = C5RL.A00(C30789GAu.A00);
        C30790GAv c30790GAv = C30790GAv.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, c5rx, A002, c5ru, c5rx, A003, A004, anonymousClass332, A005, A006, C5RL.A00(c30790GAv), C5RL.A00(c30790GAv), c5ru, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C30783GAo.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i2 = 0;
        Integer num = null;
        BrowserTaskSiteJson browserTaskSiteJson = null;
        Long l = null;
        BrowserTaskScreenshotJson browserTaskScreenshotJson = null;
        String str = null;
        Long l2 = null;
        BrowserTaskExecutionJson browserTaskExecutionJson = null;
        String str2 = null;
        BrowserTaskTabJson browserTaskTabJson = null;
        BrowserTaskTabJson browserTaskTabJson2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i3 = 0;
        int i4 = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    BrowserTaskPresentationJson browserTaskPresentationJson = new BrowserTaskPresentationJson();
                    if ((i2 & 1) == 0) {
                        browserTaskPresentationJson.A0B = "";
                    } else {
                        browserTaskPresentationJson.A0B = str3;
                    }
                    if ((i2 & 2) == 0) {
                        browserTaskPresentationJson.A0I = "";
                    } else {
                        browserTaskPresentationJson.A0I = str4;
                    }
                    if ((i2 & 4) == 0) {
                        browserTaskPresentationJson.A0A = "";
                    } else {
                        browserTaskPresentationJson.A0A = str5;
                    }
                    if ((i2 & 8) == 0) {
                        browserTaskPresentationJson.A0G = "";
                    } else {
                        browserTaskPresentationJson.A0G = str6;
                    }
                    if ((i2 & 16) == 0) {
                        browserTaskPresentationJson.A0D = "";
                    } else {
                        browserTaskPresentationJson.A0D = str7;
                    }
                    if ((i2 & 32) == 0) {
                        browserTaskPresentationJson.A01 = 0;
                    } else {
                        browserTaskPresentationJson.A01 = i3;
                    }
                    if ((i2 & 64) == 0) {
                        browserTaskPresentationJson.A07 = null;
                    } else {
                        browserTaskPresentationJson.A07 = num;
                    }
                    if ((i2 & 128) == 0) {
                        browserTaskPresentationJson.A0J = false;
                    } else {
                        browserTaskPresentationJson.A0J = z;
                    }
                    if ((i2 & 256) == 0) {
                        browserTaskPresentationJson.A00 = 0;
                    } else {
                        browserTaskPresentationJson.A00 = i4;
                    }
                    if ((i2 & 512) == 0) {
                        browserTaskPresentationJson.A09 = null;
                    } else {
                        browserTaskPresentationJson.A09 = l2;
                    }
                    if ((i2 & 1024) == 0) {
                        browserTaskPresentationJson.A08 = null;
                    } else {
                        browserTaskPresentationJson.A08 = l;
                    }
                    if ((i2 & 2048) == 0) {
                        browserTaskPresentationJson.A0H = "";
                    } else {
                        browserTaskPresentationJson.A0H = str8;
                    }
                    if ((i2 & 4096) == 0) {
                        browserTaskPresentationJson.A03 = null;
                    } else {
                        browserTaskPresentationJson.A03 = browserTaskScreenshotJson;
                    }
                    if ((i2 & 8192) == 0) {
                        browserTaskPresentationJson.A04 = null;
                    } else {
                        browserTaskPresentationJson.A04 = browserTaskSiteJson;
                    }
                    if ((i2 & 16384) == 0) {
                        browserTaskPresentationJson.A05 = null;
                    } else {
                        browserTaskPresentationJson.A05 = browserTaskTabJson2;
                    }
                    if ((32768 & i2) == 0) {
                        browserTaskPresentationJson.A06 = null;
                    } else {
                        browserTaskPresentationJson.A06 = browserTaskTabJson;
                    }
                    if ((65536 & i2) == 0) {
                        browserTaskPresentationJson.A0K = false;
                    } else {
                        browserTaskPresentationJson.A0K = z2;
                    }
                    if ((131072 & i2) == 0) {
                        browserTaskPresentationJson.A0C = "";
                    } else {
                        browserTaskPresentationJson.A0C = str9;
                    }
                    if ((262144 & i2) == 0) {
                        browserTaskPresentationJson.A0E = null;
                    } else {
                        browserTaskPresentationJson.A0E = str;
                    }
                    if ((524288 & i2) == 0) {
                        browserTaskPresentationJson.A0F = null;
                    } else {
                        browserTaskPresentationJson.A0F = str2;
                    }
                    if ((i2 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0) {
                        browserTaskExecutionJson = new BrowserTaskExecutionJson();
                        browserTaskExecutionJson.A01 = "vm";
                        browserTaskExecutionJson.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    browserTaskPresentationJson.A02 = browserTaskExecutionJson;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return browserTaskPresentationJson;
                case 0:
                    str3 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str5 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str6 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str7 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    i3 = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    num = (Integer) AbstractC27618Dvy.A0q(num, C5RX.A01, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    i4 = AWY.Alq(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    l2 = (Long) AWY.Alw(l2, AnonymousClass335.A01, serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    l = (Long) AbstractC27618Dvy.A0t(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str8 = AWY.Am3(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    browserTaskScreenshotJson = (BrowserTaskScreenshotJson) AWY.Alw(browserTaskScreenshotJson, C30788GAt.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    browserTaskSiteJson = (BrowserTaskSiteJson) AWY.Alw(browserTaskSiteJson, C30789GAu.A00, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    browserTaskTabJson2 = (BrowserTaskTabJson) AWY.Alw(browserTaskTabJson2, C30790GAv.A00, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    browserTaskTabJson = (BrowserTaskTabJson) AWY.Alw(browserTaskTabJson, C30790GAv.A00, serialDescriptor, 15);
                    i2 |= 32768;
                    continue;
                case 16:
                    z2 = AWY.AlZ(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    str9 = AWY.Am3(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    str2 = AbstractC27618Dvy.A0y(str2, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    browserTaskExecutionJson = (BrowserTaskExecutionJson) AWY.Alw(browserTaskExecutionJson, C30783GAo.A00, serialDescriptor, 20);
                    i2 |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    continue;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x006c, code lost:
    
        r3.Asi(r10.A07, X.C5RX.A01, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0060, code lost:
    
        r3.Asd(r2, 5, r10.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0054, code lost:
    
        r3.Aso(r10.A0D, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0044, code lost:
    
        r3.Aso(r10.A0G, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0034, code lost:
    
        r3.Aso(r10.A0A, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0024, code lost:
    
        r3.Aso(r10.A0I, r2, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0022, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r10.A0A) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r10.A0G) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if ("".equals(r10.A0D) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r10.A01 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r10.A07 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        if (r10.A0J == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r7 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r10.A00 == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008e, code lost:
    
        if (r7 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (r10.A09 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009d, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        if (r10.A08 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ac, code lost:
    
        if (r7 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b4, code lost:
    
        if ("".equals(r10.A0H) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bd, code lost:
    
        if (r7 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        if (r10.A03 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cc, code lost:
    
        if (r7 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d0, code lost:
    
        if (r10.A04 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00db, code lost:
    
        if (r7 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00df, code lost:
    
        if (r10.A05 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ea, code lost:
    
        if (r7 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ee, code lost:
    
        if (r10.A06 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r7 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fd, code lost:
    
        if (r10.A0K == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0106, code lost:
    
        if (r7 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x015f, code lost:
    
        if ("".equals(r10.A0I) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010e, code lost:
    
        if ("".equals(r10.A0C) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0117, code lost:
    
        if (r7 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011b, code lost:
    
        if (r10.A0E == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0126, code lost:
    
        if (r7 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012a, code lost:
    
        if (r10.A0F == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0135, code lost:
    
        if (r7 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0137, code lost:
    
        r5 = r10.A02;
        r1 = new com.meta.hatch.model.BrowserTaskExecutionJson();
        r1.A01 = "vm";
        r1.A00 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014c, code lost:
    
        if (X.C65054Vlt.areEqual(r5, r1) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0155, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0158, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x014e, code lost:
    
        r3.Asi(r10.A02, X.C30783GAo.A00, r2, 20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x012c, code lost:
    
        r3.Asi(r10.A0F, X.AnonymousClass332.A01, r2, 19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x011d, code lost:
    
        r3.Asi(r10.A0E, X.AnonymousClass332.A01, r2, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0110, code lost:
    
        r3.Aso(r10.A0C, r2, 17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r7 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00ff, code lost:
    
        r3.AsQ(r2, 16, r10.A0K);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00f0, code lost:
    
        r3.Asi(r10.A06, X.C30790GAv.A00, r2, 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00e1, code lost:
    
        r3.Asi(r10.A05, X.C30790GAv.A00, r2, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00d2, code lost:
    
        r3.Asi(r10.A04, X.C30789GAu.A00, r2, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00c3, code lost:
    
        r3.Asi(r10.A03, X.C30788GAt.A00, r2, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00b6, code lost:
    
        r3.Aso(r10.A0H, r2, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00a3, code lost:
    
        r3.Asi(r10.A08, X.AnonymousClass335.A01, r2, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0094, code lost:
    
        r3.Asi(r10.A09, X.AnonymousClass335.A01, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0087, code lost:
    
        r3.Asd(r2, 8, r10.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x007a, code lost:
    
        r3.AsQ(r2, 7, r10.A0J);
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskPresentationJson browserTaskPresentationJson = (BrowserTaskPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(browserTaskPresentationJson.A0B)) {
            AWZ.Aso(browserTaskPresentationJson.A0B, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
