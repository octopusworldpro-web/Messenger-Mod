package X;

import com.meta.hatch.ui.chat.client.CapabilitiesJson;
import com.meta.hatch.ui.chat.client.RenderingCapabilitiesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79815bsE implements C4N9 {
    public static final C79815bsE A00;
    public static final SerialDescriptor A01;

    static {
        C79815bsE c79815bsE = new C79815bsE();
        A00 = c79815bsE;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.CapabilitiesJson", c79815bsE, 4);
        A11.A01("data_sources");
        A11.A01("device_commands");
        A11.A01("hatch_app_commands");
        A11.A01("rendering");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CapabilitiesJson.A04;
        return AbstractC27620Dw0.A1b(C79818bsH.A00, AbstractC27622Dw2.A0y(c0t4Arr), AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CapabilitiesJson.A04;
        java.util.Map map = null;
        java.util.Map map2 = null;
        java.util.Map map3 = null;
        RenderingCapabilitiesJson renderingCapabilitiesJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                CapabilitiesJson capabilitiesJson = new CapabilitiesJson();
                if ((i & 1) == 0) {
                    map = C92366faw.A00;
                }
                capabilitiesJson.A01 = map;
                if ((i & 2) == 0) {
                    capabilitiesJson.A02 = C92366faw.A00;
                } else {
                    capabilitiesJson.A02 = map2;
                }
                if ((i & 4) == 0) {
                    capabilitiesJson.A03 = C92366faw.A00;
                } else {
                    capabilitiesJson.A03 = map3;
                }
                if ((i & 8) == 0) {
                    capabilitiesJson.A00 = null;
                } else {
                    capabilitiesJson.A00 = renderingCapabilitiesJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return capabilitiesJson;
            }
            if (Alg == 0) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                map2 = (java.util.Map) AbstractC166128Os.A0c(map2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                map3 = (java.util.Map) AbstractC166128Os.A0c(map3, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                renderingCapabilitiesJson = (RenderingCapabilitiesJson) AWY.Alw(renderingCapabilitiesJson, C79818bsH.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        if (X.AbstractC71803Yog.A1V(r10.A03) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (r10.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        r4.Asi(r10.A00, X.C79818bsH.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        r4.Asj(r10.A03, X.AbstractC166118Or.A16(r6, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0028, code lost:
    
        r4.Asj(r10.A02, X.AbstractC166118Or.A16(r6, r7 ? 1 : 0), r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0026, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005d, code lost:
    
        if (X.AbstractC71803Yog.A1V(r10.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CapabilitiesJson capabilitiesJson = (CapabilitiesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, capabilitiesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CapabilitiesJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC71803Yog.A1V(capabilitiesJson.A01)) {
            AWZ.Asj(capabilitiesJson.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
