package X;

import com.meta.hatch.ui.chat.permissions.OutgoingMediaDescriptorJson;
import com.meta.hatch.ui.chat.permissions.OutgoingMediaItemJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI8 implements C4N9 {
    public static final GI8 A00;
    public static final SerialDescriptor A01;

    static {
        GI8 gi8 = new GI8();
        A00 = gi8;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.permissions.OutgoingMediaItemJson", gi8, 5);
        A13.A01("caption");
        A13.A01("file_name");
        A13.A01("file_size");
        A13.A01("media");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(GI7.A00, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        OutgoingMediaDescriptorJson outgoingMediaDescriptorJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                OutgoingMediaItemJson outgoingMediaItemJson = new OutgoingMediaItemJson();
                outgoingMediaItemJson.A04 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    outgoingMediaItemJson.A02 = null;
                } else {
                    outgoingMediaItemJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    outgoingMediaItemJson.A03 = null;
                } else {
                    outgoingMediaItemJson.A03 = str3;
                }
                if ((i & 8) == 0) {
                    outgoingMediaItemJson.A01 = null;
                } else {
                    outgoingMediaItemJson.A01 = l;
                }
                if ((i & 16) == 0) {
                    outgoingMediaItemJson.A00 = null;
                } else {
                    outgoingMediaItemJson.A00 = outgoingMediaDescriptorJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return outgoingMediaItemJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                outgoingMediaDescriptorJson = (OutgoingMediaDescriptorJson) AWY.Alw(outgoingMediaDescriptorJson, GI7.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r8.A03 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r8.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r8.A00 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        r4.Asi(r8.A00, X.GI7.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        r4.Asi(r8.A01, X.AnonymousClass335.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0030, code lost:
    
        r4.Asi(r8.A03, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0022, code lost:
    
        r4.Asi(r8.A02, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0020, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0059, code lost:
    
        if (r8.A02 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OutgoingMediaItemJson outgoingMediaItemJson = (OutgoingMediaItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, outgoingMediaItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(outgoingMediaItemJson.A04)) {
            AWZ.Aso(outgoingMediaItemJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
