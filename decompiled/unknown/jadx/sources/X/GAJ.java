package X;

import com.meta.hatch.ccv.nativeflow.HatchCheckoutFinalizeRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAJ implements C4N9 {
    public static final GAJ A00;
    public static final SerialDescriptor A01;

    static {
        GAJ gaj = new GAJ();
        A00 = gaj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchCheckoutFinalizeRequestJson", gaj, 15);
        A11.A00("order_id");
        A11.A00("upl_session_id");
        A11.A00("credential_id");
        A11.A00("credential_type");
        A11.A00("platform_trust_token");
        A11.A00("payment_product_id");
        A11.A00("receiver_id");
        A11.A00("amount");
        A11.A00("currency_code");
        A11.A00("country_code");
        A11.A00("payment_container_mode");
        A11.A00("pay_button_click_id");
        A11.A00("payment_request_id");
        A11.A00("otc_session_id");
        A11.A00("otc_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (32767 != (i & 32767)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 32767);
                        throw C0PS.createAndThrow();
                    }
                    HatchCheckoutFinalizeRequestJson hatchCheckoutFinalizeRequestJson = new HatchCheckoutFinalizeRequestJson();
                    hatchCheckoutFinalizeRequestJson.A05 = str;
                    hatchCheckoutFinalizeRequestJson.A0E = str2;
                    hatchCheckoutFinalizeRequestJson.A02 = str3;
                    hatchCheckoutFinalizeRequestJson.A03 = str12;
                    hatchCheckoutFinalizeRequestJson.A0C = str14;
                    hatchCheckoutFinalizeRequestJson.A0A = str11;
                    hatchCheckoutFinalizeRequestJson.A0D = str10;
                    hatchCheckoutFinalizeRequestJson.A00 = str9;
                    hatchCheckoutFinalizeRequestJson.A04 = str13;
                    hatchCheckoutFinalizeRequestJson.A01 = str8;
                    hatchCheckoutFinalizeRequestJson.A09 = str7;
                    hatchCheckoutFinalizeRequestJson.A08 = str6;
                    hatchCheckoutFinalizeRequestJson.A0B = str5;
                    hatchCheckoutFinalizeRequestJson.A06 = str15;
                    hatchCheckoutFinalizeRequestJson.A07 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCheckoutFinalizeRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str12 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str14 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str11 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str10 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str9 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str13 = AWY.Am3(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str8 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str7 = AWY.Am3(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    str6 = AWY.Am3(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    str5 = AWY.Am3(serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    str15 = AWY.Am3(serialDescriptor, 13);
                    i |= 8192;
                    break;
                case 14:
                    str4 = AWY.Am3(serialDescriptor, 14);
                    i |= 16384;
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
        HatchCheckoutFinalizeRequestJson hatchCheckoutFinalizeRequestJson = (HatchCheckoutFinalizeRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCheckoutFinalizeRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A05, serialDescriptor, 0);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A0E, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A02, serialDescriptor, 2);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A03, serialDescriptor, 3);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A0C, serialDescriptor, 4);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A0A, serialDescriptor, 5);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A0D, serialDescriptor, 6);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A00, serialDescriptor, 7);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A04, serialDescriptor, 8);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A01, serialDescriptor, 9);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A09, serialDescriptor, 10);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A08, serialDescriptor, 11);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A0B, serialDescriptor, 12);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A06, serialDescriptor, 13);
        AWZ.Aso(hatchCheckoutFinalizeRequestJson.A07, serialDescriptor, 14);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
