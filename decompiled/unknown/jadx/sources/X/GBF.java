package X;

import com.meta.hatch.model.FlightRowBags;
import com.meta.hatch.model.FlightRowSegmentPassenger;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBF implements C4N9 {
    public static final GBF A00;
    public static final SerialDescriptor A01;

    static {
        GBF gbf = new GBF();
        A00 = gbf;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.FlightRowSegmentPassenger", gbf, 2);
        A11.A01("cabin");
        A11.A01("bags");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GB7.A00, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        FlightRowBags flightRowBags = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightRowSegmentPassenger flightRowSegmentPassenger = new FlightRowSegmentPassenger();
                if ((i & 1) == 0) {
                    flightRowSegmentPassenger.A01 = null;
                } else {
                    flightRowSegmentPassenger.A01 = str;
                }
                if ((i & 2) == 0) {
                    flightRowSegmentPassenger.A00 = null;
                } else {
                    flightRowSegmentPassenger.A00 = flightRowBags;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightRowSegmentPassenger;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                flightRowBags = (FlightRowBags) AWY.Alw(flightRowBags, GB7.A00, serialDescriptor, 1);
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
        FlightRowSegmentPassenger flightRowSegmentPassenger = (FlightRowSegmentPassenger) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowSegmentPassenger);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightRowSegmentPassenger.A01 != null) {
            AWZ.Asi(flightRowSegmentPassenger.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightRowSegmentPassenger.A00 != null) {
            AWZ.Asi(flightRowSegmentPassenger.A00, GB7.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
