package X;

import com.meta.hatch.model.TextWithButtonButtonJson;
import com.meta.hatch.model.TextWithButtonHeaderJson;
import com.meta.hatch.model.TextWithButtonPresentationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30840GCt implements C4N9 {
    public static final C30840GCt A00;
    public static final SerialDescriptor A01;

    static {
        C30840GCt c30840GCt = new C30840GCt();
        A00 = c30840GCt;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.model.TextWithButtonPresentationJson", c30840GCt, 6);
        A0w.A01("text");
        A0w.A01("text_format");
        A0w.A01("button");
        A0w.A01("secondary_buttons");
        A0w.A01("header");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = TextWithButtonPresentationJson.A06;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(C30834GCn.A00), AbstractC27622Dw2.A12(c0t4Arr), C5RL.A00(C30837GCq.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TextWithButtonPresentationJson.A06;
        TextWithButtonHeaderJson textWithButtonHeaderJson = null;
        String str = null;
        String str2 = null;
        TextWithButtonButtonJson textWithButtonButtonJson = null;
        List list = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    TextWithButtonPresentationJson textWithButtonPresentationJson = new TextWithButtonPresentationJson();
                    if ((i2 & 1) == 0) {
                        i = 1;
                    }
                    textWithButtonPresentationJson.A00 = i;
                    if ((i2 & 2) == 0) {
                        textWithButtonPresentationJson.A03 = "";
                    } else {
                        textWithButtonPresentationJson.A03 = str;
                    }
                    if ((i2 & 4) == 0) {
                        textWithButtonPresentationJson.A04 = null;
                    } else {
                        textWithButtonPresentationJson.A04 = str2;
                    }
                    if ((i2 & 8) == 0) {
                        textWithButtonPresentationJson.A01 = null;
                    } else {
                        textWithButtonPresentationJson.A01 = textWithButtonButtonJson;
                    }
                    if ((i2 & 16) == 0) {
                        textWithButtonPresentationJson.A05 = C92368fay.A00;
                    } else {
                        textWithButtonPresentationJson.A05 = list;
                    }
                    if ((i2 & 32) == 0) {
                        textWithButtonPresentationJson.A02 = null;
                    } else {
                        textWithButtonPresentationJson.A02 = textWithButtonHeaderJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return textWithButtonPresentationJson;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str = AWY.Am3(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                    i2 |= 4;
                    break;
                case 3:
                    textWithButtonButtonJson = (TextWithButtonButtonJson) AWY.Alw(textWithButtonButtonJson, C30834GCn.A00, serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i2 |= 16;
                    break;
                case 5:
                    textWithButtonHeaderJson = (TextWithButtonHeaderJson) AWY.Alw(textWithButtonHeaderJson, C30837GCq.A00, serialDescriptor, 5);
                    i2 |= 32;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r9.A04 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r9.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A05) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r9.A02 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r4.Asi(r9.A02, X.C30837GCq.A00, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        r4.Asj(r9.A05, X.AbstractC166118Or.A16(r5, 4), r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003a, code lost:
    
        r4.Asi(r9.A01, X.C30834GCn.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x002c, code lost:
    
        r4.Asi(r9.A04, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0020, code lost:
    
        r4.Aso(r9.A03, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x001e, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006d, code lost:
    
        if (X.AbstractC27617Dvx.A1X(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TextWithButtonPresentationJson textWithButtonPresentationJson = (TextWithButtonPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, textWithButtonPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TextWithButtonPresentationJson.A06;
        boolean GZD = AWZ.GZD();
        if (GZD || textWithButtonPresentationJson.A00 != A1T) {
            AWZ.Asd(serialDescriptor, 0, textWithButtonPresentationJson.A00);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
