package X;

import com.meta.hatch.discovery.HatchRefreshAccessTokenResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAY implements C4N9 {
    public static final GAY A00;
    public static final SerialDescriptor A01;

    static {
        GAY gay = new GAY();
        A00 = gay;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.discovery.HatchRefreshAccessTokenResponseJson", gay, 2);
        A11.A01("access_token");
        A11.A01("refresh_token");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchRefreshAccessTokenResponseJson hatchRefreshAccessTokenResponseJson = new HatchRefreshAccessTokenResponseJson();
                if ((i & 1) == 0) {
                    hatchRefreshAccessTokenResponseJson.A00 = "";
                } else {
                    hatchRefreshAccessTokenResponseJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    hatchRefreshAccessTokenResponseJson.A01 = "";
                } else {
                    hatchRefreshAccessTokenResponseJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchRefreshAccessTokenResponseJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        r4.Aso(r9.A01, r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0033, code lost:
    
        if ("".equals(r9.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchRefreshAccessTokenResponseJson hatchRefreshAccessTokenResponseJson = (HatchRefreshAccessTokenResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchRefreshAccessTokenResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchRefreshAccessTokenResponseJson.A00)) {
            AWZ.Aso(hatchRefreshAccessTokenResponseJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
