package X;

import com.meta.hatch.model.GenericListRowJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBS implements C4N9 {
    public static final GBS A00;
    public static final SerialDescriptor A01;

    static {
        GBS gbs = new GBS();
        A00 = gbs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.GenericListRowJson", gbs, 8);
        AbstractC27621Dw1.A1D(A11);
        AbstractC27625Dw5.A1O("tertiary_title", A11);
        AbstractC27619Dvz.A1E("icons", A11);
        A11.A01("data");
        A11.A01("trailing_icon");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = GenericListRowJson.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A12(c0t4Arr), anonymousClass332, C5RL.A00(JsonObjectSerializer.A01), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GenericListRowJson.A08;
        String str = null;
        String str2 = null;
        JsonObject jsonObject = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    GenericListRowJson genericListRowJson = new GenericListRowJson();
                    genericListRowJson.A03 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        genericListRowJson.A01 = null;
                    } else {
                        genericListRowJson.A01 = str3;
                    }
                    if ((i & 4) == 0) {
                        genericListRowJson.A02 = null;
                    } else {
                        genericListRowJson.A02 = str4;
                    }
                    if ((i & 8) == 0) {
                        genericListRowJson.A00 = null;
                    } else {
                        genericListRowJson.A00 = str5;
                    }
                    if ((i & 16) == 0) {
                        genericListRowJson.A06 = C92368fay.A00;
                    } else {
                        genericListRowJson.A06 = list;
                    }
                    if ((i & 32) == 0) {
                        genericListRowJson.A05 = "generic";
                    } else {
                        genericListRowJson.A05 = str6;
                    }
                    if ((i & 64) == 0) {
                        genericListRowJson.A07 = null;
                    } else {
                        genericListRowJson.A07 = jsonObject;
                    }
                    if ((i & 128) == 0) {
                        genericListRowJson.A04 = null;
                    } else {
                        genericListRowJson.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return genericListRowJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27622Dw2.A0j(str5, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    jsonObject = (JsonObject) AWY.Alw(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r9.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A06) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        if ("generic".equals(r9.A05) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006e, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r9.A07 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007c, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        if (r9.A04 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        r3.Asi(r9.A04, X.AnonymousClass332.A01, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        r3.Asi(r9.A07, kotlinx.serialization.json.JsonObjectSerializer.A01, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0068, code lost:
    
        r3.Aso(r9.A05, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0052, code lost:
    
        r3.Asj(r9.A06, X.AbstractC166118Or.A16(r5, 4), r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0040, code lost:
    
        r3.Asi(r9.A00, X.AnonymousClass332.A01, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0032, code lost:
    
        r3.Asi(r9.A02, X.AnonymousClass332.A01, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0024, code lost:
    
        r3.Asi(r9.A01, X.AnonymousClass332.A01, r2, r4 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x008f, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GenericListRowJson genericListRowJson = (GenericListRowJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, genericListRowJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = GenericListRowJson.A08;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(genericListRowJson.A03)) {
            AWZ.Aso(genericListRowJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
