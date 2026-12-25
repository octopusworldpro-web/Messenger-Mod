package X;

import com.facebook.oxygen.sdk.app.installapi.sdk.keepalive.KeepAliveParameters;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G93 implements C4N9 {
    public static final G93 A00;
    public static final SerialDescriptor A01;

    static {
        G93 g93 = new G93();
        A00 = g93;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.oxygen.sdk.app.installapi.sdk.keepalive.KeepAliveParameters", g93, 3);
        A11.A01("enabled");
        A11.A01("priority");
        A11.A01("max_hold_minutes");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(AnonymousClass335.A01, AbstractC27617Dvx.A0y(), AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                KeepAliveParameters keepAliveParameters = new KeepAliveParameters();
                if ((i & 1) == 0) {
                    keepAliveParameters.A00 = null;
                } else {
                    keepAliveParameters.A00 = bool;
                }
                if ((i & 2) == 0) {
                    keepAliveParameters.A02 = null;
                } else {
                    keepAliveParameters.A02 = str;
                }
                if ((i & 4) == 0) {
                    keepAliveParameters.A01 = null;
                } else {
                    keepAliveParameters.A01 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return keepAliveParameters;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        KeepAliveParameters keepAliveParameters = (KeepAliveParameters) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, keepAliveParameters);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || keepAliveParameters.A00 != null) {
            AWZ.Asi(keepAliveParameters.A00, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || keepAliveParameters.A02 != null) {
            AWZ.Asi(keepAliveParameters.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || keepAliveParameters.A01 != null) {
            AWZ.Asi(keepAliveParameters.A01, AnonymousClass335.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
