package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConnectorJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF0 implements C4N9 {
    public static final GF0 A00;
    public static final SerialDescriptor A01;

    static {
        GF0 gf0 = new GF0();
        A00 = gf0;
        C602332g A14 = AbstractC27625Dw5.A14("com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConnectorJson", gf0, 4);
        A14.A01("mode");
        A14.A01("hosts");
        A14.A01("token_proxy");
        A01 = A14;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchCustomConnectorApiKeyConnectorJson.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchCustomConnectorApiKeyConnectorJson.A04;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCustomConnectorApiKeyConnectorJson hatchCustomConnectorApiKeyConnectorJson = new HatchCustomConnectorApiKeyConnectorJson();
                if ((i & 1) == 0) {
                    hatchCustomConnectorApiKeyConnectorJson.A01 = "";
                } else {
                    hatchCustomConnectorApiKeyConnectorJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    hatchCustomConnectorApiKeyConnectorJson.A00 = "";
                } else {
                    hatchCustomConnectorApiKeyConnectorJson.A00 = str2;
                }
                if ((i & 4) == 0) {
                    hatchCustomConnectorApiKeyConnectorJson.A02 = C92368fay.A00;
                } else {
                    hatchCustomConnectorApiKeyConnectorJson.A02 = list;
                }
                if ((i & 8) == 0) {
                    hatchCustomConnectorApiKeyConnectorJson.A03 = C92368fay.A00;
                } else {
                    hatchCustomConnectorApiKeyConnectorJson.A03 = list2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorApiKeyConnectorJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A03) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        r4.Asj(r10.A03, X.AbstractC166118Or.A16(r5, 3), r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        r4.Asj(r10.A02, X.AbstractC166118Or.A16(r5, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        r4.Aso(r10.A00, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005d, code lost:
    
        if ("".equals(r10.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorApiKeyConnectorJson hatchCustomConnectorApiKeyConnectorJson = (HatchCustomConnectorApiKeyConnectorJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorApiKeyConnectorJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchCustomConnectorApiKeyConnectorJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchCustomConnectorApiKeyConnectorJson.A01)) {
            AWZ.Aso(hatchCustomConnectorApiKeyConnectorJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
