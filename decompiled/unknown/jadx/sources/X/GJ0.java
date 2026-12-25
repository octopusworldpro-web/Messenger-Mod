package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.ui.chat.protocol.LocalMapCoordinateJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJ0 implements C4N9 {
    public static final GJ0 A00;
    public static final SerialDescriptor A01;

    static {
        GJ0 gj0 = new GJ0();
        A00 = gj0;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.LocalMapCoordinateJson", gj0, 2);
        A11.A01(Location.LATITUDE);
        A11.A01("longitude");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(C128166cl.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Double d = null;
        Double d2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                LocalMapCoordinateJson localMapCoordinateJson = new LocalMapCoordinateJson();
                if ((i & 1) == 0) {
                    localMapCoordinateJson.A00 = null;
                } else {
                    localMapCoordinateJson.A00 = d;
                }
                if ((i & 2) == 0) {
                    localMapCoordinateJson.A01 = null;
                } else {
                    localMapCoordinateJson.A01 = d2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return localMapCoordinateJson;
            }
            if (Alg == 0) {
                d = AbstractC27625Dw5.A0h(d, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                d2 = AbstractC27625Dw5.A0h(d2, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        LocalMapCoordinateJson localMapCoordinateJson = (LocalMapCoordinateJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, localMapCoordinateJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || localMapCoordinateJson.A00 != null) {
            AWZ.Asi(localMapCoordinateJson.A00, C128166cl.A00, serialDescriptor, 0);
        }
        if (GZD || localMapCoordinateJson.A01 != null) {
            AWZ.Asi(localMapCoordinateJson.A01, C128166cl.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
