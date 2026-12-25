package X;

import com.meta.hatch.ui.chat.permissions.FlightCheckoutStopsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI2 implements C4N9 {
    public static final GI2 A00;
    public static final SerialDescriptor A01;

    static {
        GI2 gi2 = new GI2();
        A00 = gi2;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.FlightCheckoutStopsJson", gi2, 2);
        A11.A01("count");
        A11.A01("display");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(C5RX.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightCheckoutStopsJson flightCheckoutStopsJson = new FlightCheckoutStopsJson();
                flightCheckoutStopsJson.A00 = AbstractC27624Dw4.A03(i2, i);
                if ((i2 & 2) == 0) {
                    flightCheckoutStopsJson.A01 = null;
                } else {
                    flightCheckoutStopsJson.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightCheckoutStopsJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightCheckoutStopsJson flightCheckoutStopsJson = (FlightCheckoutStopsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutStopsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutStopsJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, flightCheckoutStopsJson.A00);
        }
        if (GZD || flightCheckoutStopsJson.A01 != null) {
            AWZ.Asi(flightCheckoutStopsJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
