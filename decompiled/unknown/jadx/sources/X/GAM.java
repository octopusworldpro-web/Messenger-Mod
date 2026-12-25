package X;

import com.meta.hatch.ccv.nativeflow.HatchCcvScreenContentJson;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutCurrencyAmountJson;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutInitResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAM implements C4N9 {
    public static final GAM A00;
    public static final SerialDescriptor A01;

    static {
        GAM gam = new GAM();
        A00 = gam;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchCheckoutInitResponseJson", gam, 6);
        A11.A01("order_id");
        A11.A01("ecp_checkout_session_id");
        A11.A01("payment_container_mode");
        A11.A01("components");
        A11.A01("ccv_screen_content");
        A11.A01("currency_amount");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchCheckoutInitResponseJson.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(GAA.A00), C5RL.A00(GAH.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchCheckoutInitResponseJson.A06;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        HatchCcvScreenContentJson hatchCcvScreenContentJson = null;
        HatchCheckoutCurrencyAmountJson hatchCheckoutCurrencyAmountJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchCheckoutInitResponseJson hatchCheckoutInitResponseJson = new HatchCheckoutInitResponseJson();
                    if ((i & 1) == 0) {
                        hatchCheckoutInitResponseJson.A03 = null;
                    } else {
                        hatchCheckoutInitResponseJson.A03 = str;
                    }
                    if ((i & 2) == 0) {
                        hatchCheckoutInitResponseJson.A02 = null;
                    } else {
                        hatchCheckoutInitResponseJson.A02 = str2;
                    }
                    if ((i & 4) == 0) {
                        hatchCheckoutInitResponseJson.A04 = null;
                    } else {
                        hatchCheckoutInitResponseJson.A04 = str3;
                    }
                    if ((i & 8) == 0) {
                        hatchCheckoutInitResponseJson.A05 = C92368fay.A00;
                    } else {
                        hatchCheckoutInitResponseJson.A05 = list;
                    }
                    if ((i & 16) == 0) {
                        hatchCheckoutInitResponseJson.A00 = null;
                    } else {
                        hatchCheckoutInitResponseJson.A00 = hatchCcvScreenContentJson;
                    }
                    if ((i & 32) == 0) {
                        hatchCheckoutInitResponseJson.A01 = null;
                    } else {
                        hatchCheckoutInitResponseJson.A01 = hatchCheckoutCurrencyAmountJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCheckoutInitResponseJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    hatchCcvScreenContentJson = (HatchCcvScreenContentJson) AWY.Alw(hatchCcvScreenContentJson, GAA.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    hatchCheckoutCurrencyAmountJson = (HatchCheckoutCurrencyAmountJson) AWY.Alw(hatchCheckoutCurrencyAmountJson, GAH.A00, serialDescriptor, 5);
                    i |= 32;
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
        HatchCheckoutInitResponseJson hatchCheckoutInitResponseJson = (HatchCheckoutInitResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCheckoutInitResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchCheckoutInitResponseJson.A06;
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCheckoutInitResponseJson.A03 != null) {
            AWZ.Asi(hatchCheckoutInitResponseJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchCheckoutInitResponseJson.A02 != null) {
            AWZ.Asi(hatchCheckoutInitResponseJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchCheckoutInitResponseJson.A04 != null) {
            AWZ.Asi(hatchCheckoutInitResponseJson.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchCheckoutInitResponseJson.A05)) {
            AWZ.Asj(hatchCheckoutInitResponseJson.A05, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || hatchCheckoutInitResponseJson.A00 != null) {
            AWZ.Asi(hatchCheckoutInitResponseJson.A00, GAA.A00, serialDescriptor, 4);
        }
        if (GZD || hatchCheckoutInitResponseJson.A01 != null) {
            AWZ.Asi(hatchCheckoutInitResponseJson.A01, GAH.A00, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
