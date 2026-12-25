package X;

import com.meta.hatch.ui.chat.actions.RelatedProductJson;
import com.meta.hatch.ui.chat.actions.RelatedProductPriceJson;
import com.meta.hatch.ui.chat.actions.RelatedProductPriceJsonSerializer;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFj implements C4N9 {
    public static final GFj A00;
    public static final SerialDescriptor A01;

    static {
        GFj gFj = new GFj();
        A00 = gFj;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.actions.RelatedProductJson", gFj, 9);
        AbstractC27617Dvx.A1O(A0r);
        AbstractC27619Dvz.A1H("brand", A0r);
        A0r.A01("sale_price");
        AbstractC27619Dvz.A1D("original_price", A0r);
        A0r.A01("image_url");
        A0r.A01("pdp_coupon");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(RelatedProductPriceJsonSerializer.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(JsonElementSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        JsonElement jsonElement = null;
        String str3 = null;
        RelatedProductPriceJson relatedProductPriceJson = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    RelatedProductJson relatedProductJson = new RelatedProductJson();
                    relatedProductJson.A02 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        relatedProductJson.A04 = null;
                    } else {
                        relatedProductJson.A04 = str5;
                    }
                    if ((i & 4) == 0) {
                        relatedProductJson.A01 = null;
                    } else {
                        relatedProductJson.A01 = str6;
                    }
                    if ((i & 8) == 0) {
                        relatedProductJson.A05 = null;
                    } else {
                        relatedProductJson.A05 = str7;
                    }
                    if ((i & 16) == 0) {
                        relatedProductJson.A06 = null;
                    } else {
                        relatedProductJson.A06 = str4;
                    }
                    if ((i & 32) == 0) {
                        relatedProductJson.A00 = null;
                    } else {
                        relatedProductJson.A00 = relatedProductPriceJson;
                    }
                    if ((i & 64) == 0) {
                        relatedProductJson.A07 = null;
                    } else {
                        relatedProductJson.A07 = str3;
                    }
                    if ((i & 128) == 0) {
                        relatedProductJson.A03 = null;
                    } else {
                        relatedProductJson.A03 = str2;
                    }
                    if ((i & 256) == 0) {
                        relatedProductJson.A08 = null;
                    } else {
                        relatedProductJson.A08 = jsonElement;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return relatedProductJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27622Dw2.A0i(str6, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    relatedProductPriceJson = (RelatedProductPriceJson) AbstractC27618Dvy.A0p(relatedProductPriceJson, RelatedProductPriceJsonSerializer.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 8);
                    i |= 256;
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
    
        if (r8.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r8.A05 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r8.A06 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r8.A00 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (r8.A07 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        if (r8.A03 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r8.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008c, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0085, code lost:
    
        r4.Asi(r8.A08, kotlinx.serialization.json.JsonElementSerializer.A00, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0076, code lost:
    
        r4.Asi(r8.A03, X.AnonymousClass332.A01, r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0068, code lost:
    
        r4.Asi(r8.A07, X.AnonymousClass332.A01, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x005a, code lost:
    
        r4.Asi(r8.A00, com.meta.hatch.ui.chat.actions.RelatedProductPriceJsonSerializer.A00, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004c, code lost:
    
        r4.Asi(r8.A06, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x003e, code lost:
    
        r4.Asi(r8.A05, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0030, code lost:
    
        r4.Asi(r8.A01, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0022, code lost:
    
        r4.Asi(r8.A04, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0020, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0092, code lost:
    
        if (r8.A04 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        RelatedProductJson relatedProductJson = (RelatedProductJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, relatedProductJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(relatedProductJson.A02)) {
            AWZ.Aso(relatedProductJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
