package X;

import com.meta.hatch.ui.chat.permissions.FlightCheckoutPassengerJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30953GHx implements C4N9 {
    public static final C30953GHx A00;
    public static final SerialDescriptor A01;

    static {
        C30953GHx c30953GHx = new C30953GHx();
        A00 = c30953GHx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.FlightCheckoutPassengerJson", c30953GHx, 9);
        AbstractC27619Dvz.A1E("display_name", A11);
        A11.A01("email");
        A11.A01("phone_number");
        A11.A01("born_on_display");
        A11.A01("gender_display");
        A11.A01("known_traveler_number_display");
        A11.A01("redress_number_display");
        A11.A01("loyalty_accounts");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightCheckoutPassengerJson.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutPassengerJson.A09;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightCheckoutPassengerJson flightCheckoutPassengerJson = new FlightCheckoutPassengerJson();
                    if ((i & 1) == 0) {
                        flightCheckoutPassengerJson.A01 = null;
                    } else {
                        flightCheckoutPassengerJson.A01 = str;
                    }
                    if ((i & 2) == 0) {
                        flightCheckoutPassengerJson.A07 = null;
                    } else {
                        flightCheckoutPassengerJson.A07 = str7;
                    }
                    if ((i & 4) == 0) {
                        flightCheckoutPassengerJson.A02 = null;
                    } else {
                        flightCheckoutPassengerJson.A02 = str8;
                    }
                    if ((i & 8) == 0) {
                        flightCheckoutPassengerJson.A05 = null;
                    } else {
                        flightCheckoutPassengerJson.A05 = str6;
                    }
                    if ((i & 16) == 0) {
                        flightCheckoutPassengerJson.A00 = null;
                    } else {
                        flightCheckoutPassengerJson.A00 = str5;
                    }
                    if ((i & 32) == 0) {
                        flightCheckoutPassengerJson.A03 = null;
                    } else {
                        flightCheckoutPassengerJson.A03 = str4;
                    }
                    if ((i & 64) == 0) {
                        flightCheckoutPassengerJson.A04 = null;
                    } else {
                        flightCheckoutPassengerJson.A04 = str2;
                    }
                    if ((i & 128) == 0) {
                        flightCheckoutPassengerJson.A06 = null;
                    } else {
                        flightCheckoutPassengerJson.A06 = str3;
                    }
                    if ((i & 256) == 0) {
                        flightCheckoutPassengerJson.A08 = C92368fay.A00;
                    } else {
                        flightCheckoutPassengerJson.A08 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightCheckoutPassengerJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27622Dw2.A0h(str7, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27622Dw2.A0m(str2, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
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
        FlightCheckoutPassengerJson flightCheckoutPassengerJson = (FlightCheckoutPassengerJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutPassengerJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutPassengerJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutPassengerJson.A01 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightCheckoutPassengerJson.A07 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A07, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || flightCheckoutPassengerJson.A02 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || flightCheckoutPassengerJson.A05 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A05, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || flightCheckoutPassengerJson.A00 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A00, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || flightCheckoutPassengerJson.A03 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || flightCheckoutPassengerJson.A04 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || flightCheckoutPassengerJson.A06 != null) {
            AWZ.Asi(flightCheckoutPassengerJson.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutPassengerJson.A08)) {
            AWZ.Asj(flightCheckoutPassengerJson.A08, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
