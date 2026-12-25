package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79719bqg implements C4N9 {
    public static final C79719bqg A00;
    public static final SerialDescriptor A01;

    static {
        C79719bqg c79719bqg = new C79719bqg();
        A00 = c79719bqg;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord", c79719bqg, 10);
        A11.A02("name", true);
        AbstractC27625Dw5.A1S(A11, 1);
        A11.A02("emoji", true);
        AbstractC27625Dw5.A1S(A11, 2);
        A11.A02("isCloseFriendsList", true);
        AbstractC27625Dw5.A1S(A11, 3);
        A11.A02("isFamilyList", true);
        AbstractC27625Dw5.A1S(A11, 4);
        A11.A02("isAllFriendsList", true);
        AbstractC27625Dw5.A1S(A11, 5);
        A11.A02("memberCount", true);
        AbstractC27625Dw5.A1S(A11, 6);
        A11.A02("preview", true);
        AbstractC27625Dw5.A1S(A11, 7);
        A11.A02("caption", true);
        AbstractC27625Dw5.A1S(A11, 8);
        A11.A02("entrypoint", true);
        AbstractC27625Dw5.A1S(A11, 9);
        A11.A02("replyToUserID", true);
        AbstractC27625Dw5.A1S(A11, 10);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapCardRecord.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5ru, c5ru, c5ru, AbstractC27624Dw4.A0u(), AbstractC166108Oq.A1D(c0t4Arr, 6), anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapCardRecord.A0A;
        int i = 0;
        String str = null;
        List list = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = new MsgrQuicksnapCardRecord();
                    if ((i & 1) == 0) {
                        msgrQuicksnapCardRecord.A04 = "";
                    } else {
                        msgrQuicksnapCardRecord.A04 = str2;
                    }
                    if ((i & 2) == 0) {
                        msgrQuicksnapCardRecord.A02 = "";
                    } else {
                        msgrQuicksnapCardRecord.A02 = str3;
                    }
                    if ((i & 4) == 0) {
                        msgrQuicksnapCardRecord.A08 = false;
                    } else {
                        msgrQuicksnapCardRecord.A08 = z3;
                    }
                    if ((i & 8) == 0) {
                        msgrQuicksnapCardRecord.A09 = false;
                    } else {
                        msgrQuicksnapCardRecord.A09 = z;
                    }
                    if ((i & 16) == 0) {
                        msgrQuicksnapCardRecord.A07 = false;
                    } else {
                        msgrQuicksnapCardRecord.A07 = z2;
                    }
                    if ((i & 32) == 0) {
                        msgrQuicksnapCardRecord.A00 = null;
                    } else {
                        msgrQuicksnapCardRecord.A00 = num;
                    }
                    if ((i & 64) == 0) {
                        msgrQuicksnapCardRecord.A06 = C92368fay.A00;
                    } else {
                        msgrQuicksnapCardRecord.A06 = list;
                    }
                    if ((i & 128) == 0) {
                        msgrQuicksnapCardRecord.A01 = "";
                    } else {
                        msgrQuicksnapCardRecord.A01 = str4;
                    }
                    if ((i & 256) == 0) {
                        msgrQuicksnapCardRecord.A03 = null;
                    } else {
                        msgrQuicksnapCardRecord.A03 = str;
                    }
                    if ((i & 512) == 0) {
                        msgrQuicksnapCardRecord.A05 = "";
                    } else {
                        msgrQuicksnapCardRecord.A05 = str5;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapCardRecord;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    z3 = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    z2 = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    str4 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str5 = AWY.Am3(serialDescriptor, 9);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.A08 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r10.A09 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r10.A07 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r10.A00 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A06, X.C92368fay.A00) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if ("".equals(r10.A01) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r7 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (r10.A03 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0094, code lost:
    
        if (r7 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        if ("".equals(r10.A05) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009e, code lost:
    
        r4.Aso(r10.A05, r3, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        r4.Asi(r10.A03, X.AnonymousClass332.A01, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007e, code lost:
    
        r4.Aso(r10.A01, r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006a, code lost:
    
        r4.Asj(r10.A06, X.AbstractC166118Or.A16(r5, 6), r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0056, code lost:
    
        r4.Asi(r10.A00, X.C5RX.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x004a, code lost:
    
        r4.AsQ(r3, 4, r10.A07);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x003e, code lost:
    
        r4.AsQ(r3, 3, r10.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0032, code lost:
    
        r4.AsQ(r3, 2, r10.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0026, code lost:
    
        r4.Aso(r10.A02, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0024, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00ad, code lost:
    
        if ("".equals(r10.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r7 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = (MsgrQuicksnapCardRecord) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapCardRecord);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapCardRecord.A0A;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(msgrQuicksnapCardRecord.A04)) {
            AWZ.Aso(msgrQuicksnapCardRecord.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
