package X;

import com.meta.hatch.model.FlightRowBagsJson;
import com.meta.hatch.model.FlightRowSegmentPassengerJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBG implements C4N9 {
    public static final GBG A00;
    public static final SerialDescriptor A01;

    static {
        GBG gbg = new GBG();
        A00 = gbg;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.FlightRowSegmentPassengerJson", gbg, 2);
        A11.A01("cabin");
        A11.A01("bags");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GB8.A00, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        FlightRowBagsJson flightRowBagsJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightRowSegmentPassengerJson flightRowSegmentPassengerJson = new FlightRowSegmentPassengerJson();
                if ((i & 1) == 0) {
                    flightRowSegmentPassengerJson.A01 = null;
                } else {
                    flightRowSegmentPassengerJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    flightRowSegmentPassengerJson.A00 = null;
                } else {
                    flightRowSegmentPassengerJson.A00 = flightRowBagsJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightRowSegmentPassengerJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                flightRowBagsJson = (FlightRowBagsJson) AWY.Alw(flightRowBagsJson, GB8.A00, serialDescriptor, 1);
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
        FlightRowSegmentPassengerJson flightRowSegmentPassengerJson = (FlightRowSegmentPassengerJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowSegmentPassengerJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightRowSegmentPassengerJson.A01 != null) {
            AWZ.Asi(flightRowSegmentPassengerJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightRowSegmentPassengerJson.A00 != null) {
            AWZ.Asi(flightRowSegmentPassengerJson.A00, GB8.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
