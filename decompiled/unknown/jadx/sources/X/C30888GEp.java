package X;

import com.meta.hatch.ui.chat.actions.ConfigurationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30888GEp implements C4N9 {
    public static final C30888GEp A00;
    public static final SerialDescriptor A01;

    static {
        C30888GEp c30888GEp = new C30888GEp();
        A00 = c30888GEp;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.actions.ConfigurationJson", c30888GEp, 3);
        A0w.A01("choice_groups");
        A0w.A01("default_selections");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ConfigurationJson.A03;
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C1A0.A08(c0t4Arr, 1), AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ConfigurationJson.A03;
        String str = null;
        List list = null;
        List list2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ConfigurationJson configurationJson = new ConfigurationJson();
                configurationJson.A00 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    configurationJson.A01 = null;
                } else {
                    configurationJson.A01 = list;
                }
                if ((i & 4) == 0) {
                    list2 = C92368fay.A00;
                }
                configurationJson.A02 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return configurationJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        r5.Asj(r9.A02, X.AbstractC166118Or.A16(r6, 2), r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r5.Asi(r9.A01, X.AbstractC166118Or.A16(r6, r2 ? 1 : 0), r4, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0047, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ConfigurationJson configurationJson = (ConfigurationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, configurationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ConfigurationJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(configurationJson.A00)) {
            AWZ.Aso(configurationJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
