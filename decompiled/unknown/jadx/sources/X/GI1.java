package X;

import com.meta.hatch.ui.chat.permissions.FlightCheckoutPlaceJson;
import com.meta.hatch.ui.chat.permissions.FlightCheckoutSliceJson;
import com.meta.hatch.ui.chat.permissions.FlightCheckoutStopsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI1 implements C4N9 {
    public static final GI1 A00;
    public static final SerialDescriptor A01;

    static {
        GI1 gi1 = new GI1();
        A00 = gi1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.FlightCheckoutSliceJson", gi1, 8);
        A11.A01("origin");
        A11.A01("destination");
        A11.A01("departure_display");
        A11.A01("stops");
        AbstractC27621Dw1.A1D(A11);
        A11.A01("fare_brand_name");
        A11.A01("segments");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightCheckoutSliceJson.A08;
        C30954GHy c30954GHy = C30954GHy.A00;
        InterfaceC81182cHm A002 = C5RL.A00(c30954GHy);
        InterfaceC81182cHm A003 = C5RL.A00(c30954GHy);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, A003, C5RL.A00(anonymousClass332), C5RL.A00(GI2.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 7)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutSliceJson.A08;
        FlightCheckoutPlaceJson flightCheckoutPlaceJson = null;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        FlightCheckoutPlaceJson flightCheckoutPlaceJson2 = null;
        String str4 = null;
        FlightCheckoutStopsJson flightCheckoutStopsJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightCheckoutSliceJson flightCheckoutSliceJson = new FlightCheckoutSliceJson();
                    if ((i & 1) == 0) {
                        flightCheckoutSliceJson.A01 = null;
                    } else {
                        flightCheckoutSliceJson.A01 = flightCheckoutPlaceJson;
                    }
                    if ((i & 2) == 0) {
                        flightCheckoutSliceJson.A00 = null;
                    } else {
                        flightCheckoutSliceJson.A00 = flightCheckoutPlaceJson2;
                    }
                    if ((i & 4) == 0) {
                        flightCheckoutSliceJson.A03 = null;
                    } else {
                        flightCheckoutSliceJson.A03 = str4;
                    }
                    if ((i & 8) == 0) {
                        flightCheckoutSliceJson.A02 = null;
                    } else {
                        flightCheckoutSliceJson.A02 = flightCheckoutStopsJson;
                    }
                    if ((i & 16) == 0) {
                        flightCheckoutSliceJson.A06 = null;
                    } else {
                        flightCheckoutSliceJson.A06 = str3;
                    }
                    if ((i & 32) == 0) {
                        flightCheckoutSliceJson.A05 = null;
                    } else {
                        flightCheckoutSliceJson.A05 = str2;
                    }
                    if ((i & 64) == 0) {
                        flightCheckoutSliceJson.A04 = null;
                    } else {
                        flightCheckoutSliceJson.A04 = str;
                    }
                    if ((i & 128) == 0) {
                        flightCheckoutSliceJson.A07 = C92368fay.A00;
                    } else {
                        flightCheckoutSliceJson.A07 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightCheckoutSliceJson;
                case 0:
                    flightCheckoutPlaceJson = (FlightCheckoutPlaceJson) AWY.Alw(flightCheckoutPlaceJson, C30954GHy.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    flightCheckoutPlaceJson2 = (FlightCheckoutPlaceJson) AbstractC27618Dvy.A0l(flightCheckoutPlaceJson2, C30954GHy.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    flightCheckoutStopsJson = (FlightCheckoutStopsJson) AbstractC27618Dvy.A0n(flightCheckoutStopsJson, GI2.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightCheckoutSliceJson flightCheckoutSliceJson = (FlightCheckoutSliceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutSliceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutSliceJson.A08;
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutSliceJson.A01 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A01, C30954GHy.A00, serialDescriptor, 0);
        }
        if (GZD || flightCheckoutSliceJson.A00 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A00, C30954GHy.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || flightCheckoutSliceJson.A03 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || flightCheckoutSliceJson.A02 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A02, GI2.A00, serialDescriptor, 3);
        }
        if (GZD || flightCheckoutSliceJson.A06 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A06, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || flightCheckoutSliceJson.A05 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || flightCheckoutSliceJson.A04 != null) {
            AWZ.Asi(flightCheckoutSliceJson.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutSliceJson.A07)) {
            AWZ.Asj(flightCheckoutSliceJson.A07, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
