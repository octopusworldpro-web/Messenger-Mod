package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.chat.protocol.LocalMapCoordinateJson;
import com.meta.hatch.ui.chat.protocol.LocalMapElementJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJ1 implements C4N9 {
    public static final GJ1 A00;
    public static final SerialDescriptor A01;

    static {
        GJ1 gj1 = new GJ1();
        A00 = gj1;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.protocol.LocalMapElementJson", gj1, 10);
        A13.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A13.A01("coordinate");
        A13.A01("place_id");
        AbstractC27617Dvx.A1O(A13);
        A13.A01("category");
        A13.A01("photo_url");
        AbstractC27621Dw1.A1D(A13);
        A13.A01("background_image_url");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(GJ0.A00), anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        LocalMapCoordinateJson localMapCoordinateJson = null;
        String str8 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    LocalMapElementJson localMapElementJson = new LocalMapElementJson();
                    if ((i & 1) == 0) {
                        localMapElementJson.A04 = "";
                    } else {
                        localMapElementJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        localMapElementJson.A03 = "";
                    } else {
                        localMapElementJson.A03 = str7;
                    }
                    if ((i & 4) == 0) {
                        localMapElementJson.A00 = null;
                    } else {
                        localMapElementJson.A00 = localMapCoordinateJson;
                    }
                    if ((i & 8) == 0) {
                        localMapElementJson.A07 = "";
                    } else {
                        localMapElementJson.A07 = str8;
                    }
                    if ((i & 16) == 0) {
                        localMapElementJson.A05 = "";
                    } else {
                        localMapElementJson.A05 = str9;
                    }
                    if ((i & 32) == 0) {
                        localMapElementJson.A02 = null;
                    } else {
                        localMapElementJson.A02 = str6;
                    }
                    if ((i & 64) == 0) {
                        localMapElementJson.A06 = null;
                    } else {
                        localMapElementJson.A06 = str5;
                    }
                    if ((i & 128) == 0) {
                        localMapElementJson.A09 = null;
                    } else {
                        localMapElementJson.A09 = str4;
                    }
                    if ((i & 256) == 0) {
                        localMapElementJson.A08 = null;
                    } else {
                        localMapElementJson.A08 = str2;
                    }
                    if ((i & 512) == 0) {
                        localMapElementJson.A01 = null;
                    } else {
                        localMapElementJson.A01 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return localMapElementJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    localMapCoordinateJson = (LocalMapCoordinateJson) AbstractC27618Dvy.A0m(localMapCoordinateJson, GJ0.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str8 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str9 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 9);
                    i |= 512;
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
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if ("".equals(r9.A07) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if ("".equals(r9.A05) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r9.A02 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r9.A06 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        if (r9.A09 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        if (r9.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0096, code lost:
    
        if (r9.A01 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0098, code lost:
    
        r2.Asi(r9.A01, X.AnonymousClass332.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0089, code lost:
    
        r2.Asi(r9.A08, X.AnonymousClass332.A01, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007a, code lost:
    
        r2.Asi(r9.A09, X.AnonymousClass332.A01, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006c, code lost:
    
        r2.Asi(r9.A06, X.AnonymousClass332.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005e, code lost:
    
        r2.Asi(r9.A02, X.AnonymousClass332.A01, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0052, code lost:
    
        r2.Aso(r9.A05, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0042, code lost:
    
        r2.Aso(r9.A07, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0030, code lost:
    
        r2.Asi(r9.A00, X.GJ0.A00, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0024, code lost:
    
        r2.Aso(r9.A03, r1, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00a9, code lost:
    
        if ("".equals(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        LocalMapElementJson localMapElementJson = (LocalMapElementJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, localMapElementJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(localMapElementJson.A04)) {
            AWZ.Aso(localMapElementJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
