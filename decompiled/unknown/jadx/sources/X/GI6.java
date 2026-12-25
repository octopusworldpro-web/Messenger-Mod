package X;

import com.meta.hatch.ui.chat.permissions.OutgoingMediaApprovalJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI6 implements C4N9 {
    public static final GI6 A00;
    public static final SerialDescriptor A01;

    static {
        GI6 gi6 = new GI6();
        A00 = gi6;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.OutgoingMediaApprovalJson", gi6, 4);
        A0w.A01("recipient_display");
        AbstractC27619Dvz.A1G("message_text", A0w);
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = OutgoingMediaApprovalJson.A04;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = OutgoingMediaApprovalJson.A04;
        String str = null;
        String str2 = null;
        List list = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                OutgoingMediaApprovalJson outgoingMediaApprovalJson = new OutgoingMediaApprovalJson();
                if ((i2 & 1) == 0) {
                    i = 1;
                }
                outgoingMediaApprovalJson.A00 = i;
                if ((i2 & 2) == 0) {
                    outgoingMediaApprovalJson.A02 = null;
                } else {
                    outgoingMediaApprovalJson.A02 = str;
                }
                if ((i2 & 4) == 0) {
                    outgoingMediaApprovalJson.A01 = null;
                } else {
                    outgoingMediaApprovalJson.A01 = str2;
                }
                if ((i2 & 8) == 0) {
                    outgoingMediaApprovalJson.A03 = C92368fay.A00;
                } else {
                    outgoingMediaApprovalJson.A03 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return outgoingMediaApprovalJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r9.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A03) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r4.Asj(r9.A03, X.AbstractC166118Or.A16(r5, 3), r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002e, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0020, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x001e, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004f, code lost:
    
        if (r9.A02 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OutgoingMediaApprovalJson outgoingMediaApprovalJson = (OutgoingMediaApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, outgoingMediaApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = OutgoingMediaApprovalJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || outgoingMediaApprovalJson.A00 != A1T) {
            AWZ.Asd(serialDescriptor, 0, outgoingMediaApprovalJson.A00);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
