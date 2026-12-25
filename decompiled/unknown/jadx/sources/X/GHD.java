package X;

import com.meta.hatch.ui.chat.permissions.CarRentalReservationVehicleJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHD implements C4N9 {
    public static final GHD A00;
    public static final SerialDescriptor A01;

    static {
        GHD ghd = new GHD();
        A00 = ghd;
        C602332g A14 = AbstractC27625Dw5.A14("com.meta.hatch.ui.chat.permissions.CarRentalReservationVehicleJson", ghd, 4);
        A14.A01("category");
        A14.A01("transmission");
        A14.A01("seats");
        A01 = A14;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(C5RX.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                CarRentalReservationVehicleJson carRentalReservationVehicleJson = new CarRentalReservationVehicleJson();
                if ((i & 1) == 0) {
                    carRentalReservationVehicleJson.A02 = null;
                } else {
                    carRentalReservationVehicleJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    carRentalReservationVehicleJson.A01 = null;
                } else {
                    carRentalReservationVehicleJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    carRentalReservationVehicleJson.A03 = null;
                } else {
                    carRentalReservationVehicleJson.A03 = str3;
                }
                if ((i & 8) == 0) {
                    carRentalReservationVehicleJson.A00 = null;
                } else {
                    carRentalReservationVehicleJson.A00 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return carRentalReservationVehicleJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CarRentalReservationVehicleJson carRentalReservationVehicleJson = (CarRentalReservationVehicleJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, carRentalReservationVehicleJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || carRentalReservationVehicleJson.A02 != null) {
            AWZ.Asi(carRentalReservationVehicleJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || carRentalReservationVehicleJson.A01 != null) {
            AWZ.Asi(carRentalReservationVehicleJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || carRentalReservationVehicleJson.A03 != null) {
            AWZ.Asi(carRentalReservationVehicleJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || carRentalReservationVehicleJson.A00 != null) {
            AWZ.Asi(carRentalReservationVehicleJson.A00, C5RX.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
