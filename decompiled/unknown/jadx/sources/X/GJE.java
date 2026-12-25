package X;

import com.meta.hatch.ui.chat.rentalcars.RentalCarAddressJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJE implements C4N9 {
    public static final GJE A00;
    public static final SerialDescriptor A01;

    static {
        GJE gje = new GJE();
        A00 = gje;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.rentalcars.RentalCarAddressJson", gje, 4);
        A11.A01("line_one");
        A11.A01("city_name");
        A11.A01("region");
        A11.A01("country_code");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1O(AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                RentalCarAddressJson rentalCarAddressJson = new RentalCarAddressJson();
                if ((i & 1) == 0) {
                    rentalCarAddressJson.A02 = null;
                } else {
                    rentalCarAddressJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    rentalCarAddressJson.A00 = null;
                } else {
                    rentalCarAddressJson.A00 = str2;
                }
                if ((i & 4) == 0) {
                    rentalCarAddressJson.A03 = null;
                } else {
                    rentalCarAddressJson.A03 = str3;
                }
                if ((i & 8) == 0) {
                    rentalCarAddressJson.A01 = null;
                } else {
                    rentalCarAddressJson.A01 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rentalCarAddressJson;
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
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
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
        RentalCarAddressJson rentalCarAddressJson = (RentalCarAddressJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, rentalCarAddressJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || rentalCarAddressJson.A02 != null) {
            AWZ.Asi(rentalCarAddressJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || rentalCarAddressJson.A00 != null) {
            AWZ.Asi(rentalCarAddressJson.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || rentalCarAddressJson.A03 != null) {
            AWZ.Asi(rentalCarAddressJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || rentalCarAddressJson.A01 != null) {
            AWZ.Asi(rentalCarAddressJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
