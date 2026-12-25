package X;

import com.meta.hatch.ui.chat.permissions.CheckoutMerchantJson;
import com.meta.hatch.ui.chat.permissions.FlightCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.PaymentSelectionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30948GHs implements C4N9 {
    public static final C30948GHs A00;
    public static final SerialDescriptor A01;

    static {
        C30948GHs c30948GHs = new C30948GHs();
        A00 = c30948GHs;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.FlightCheckoutApprovalJson", c30948GHs, 16);
        A0w.A01("merchant");
        A0w.A01("trip_type_label");
        A0w.A01("carrier_label");
        A0w.A01("carrier_detail");
        A0w.A01("slices");
        A0w.A01("passengers");
        AbstractC27625Dw5.A1R(A0w);
        A0w.A01("totals");
        A0w.A01("legal_links");
        AbstractC27626Dw6.A1E(A0w);
        A0w.A01("payment_selection");
        A0w.A01("payment_options");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightCheckoutApprovalJson.A0G;
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(GHH.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, A002, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 5), AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 9), AbstractC166108Oq.A1D(c0t4Arr, 10), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GI9.A00), AbstractC166108Oq.A1D(c0t4Arr, 15)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutApprovalJson.A0G;
        CheckoutMerchantJson checkoutMerchantJson = null;
        List list = null;
        List list2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list3 = null;
        List list4 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        List list5 = null;
        String str7 = null;
        String str8 = null;
        PaymentSelectionJson paymentSelectionJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightCheckoutApprovalJson flightCheckoutApprovalJson = new FlightCheckoutApprovalJson();
                    flightCheckoutApprovalJson.A00 = AbstractC27624Dw4.A03(i, i2);
                    if ((i & 2) == 0) {
                        flightCheckoutApprovalJson.A01 = null;
                    } else {
                        flightCheckoutApprovalJson.A01 = checkoutMerchantJson;
                    }
                    if ((i & 4) == 0) {
                        flightCheckoutApprovalJson.A0A = null;
                    } else {
                        flightCheckoutApprovalJson.A0A = str;
                    }
                    if ((i & 8) == 0) {
                        flightCheckoutApprovalJson.A07 = null;
                    } else {
                        flightCheckoutApprovalJson.A07 = str4;
                    }
                    if ((i & 16) == 0) {
                        flightCheckoutApprovalJson.A06 = null;
                    } else {
                        flightCheckoutApprovalJson.A06 = str3;
                    }
                    if ((i & 32) == 0) {
                        flightCheckoutApprovalJson.A0E = C92368fay.A00;
                    } else {
                        flightCheckoutApprovalJson.A0E = list4;
                    }
                    if ((i & 64) == 0) {
                        flightCheckoutApprovalJson.A0C = C92368fay.A00;
                    } else {
                        flightCheckoutApprovalJson.A0C = list2;
                    }
                    if ((i & 128) == 0) {
                        flightCheckoutApprovalJson.A03 = null;
                    } else {
                        flightCheckoutApprovalJson.A03 = str5;
                    }
                    if ((i & 256) == 0) {
                        flightCheckoutApprovalJson.A08 = null;
                    } else {
                        flightCheckoutApprovalJson.A08 = str2;
                    }
                    if ((i & 512) == 0) {
                        flightCheckoutApprovalJson.A0F = C92368fay.A00;
                    } else {
                        flightCheckoutApprovalJson.A0F = list3;
                    }
                    if ((i & 1024) == 0) {
                        flightCheckoutApprovalJson.A0B = C92368fay.A00;
                    } else {
                        flightCheckoutApprovalJson.A0B = list5;
                    }
                    if ((i & 2048) == 0) {
                        flightCheckoutApprovalJson.A09 = null;
                    } else {
                        flightCheckoutApprovalJson.A09 = str6;
                    }
                    if ((i & 4096) == 0) {
                        flightCheckoutApprovalJson.A04 = null;
                    } else {
                        flightCheckoutApprovalJson.A04 = str7;
                    }
                    if ((i & 8192) == 0) {
                        flightCheckoutApprovalJson.A05 = null;
                    } else {
                        flightCheckoutApprovalJson.A05 = str8;
                    }
                    if ((i & 16384) == 0) {
                        flightCheckoutApprovalJson.A02 = null;
                    } else {
                        flightCheckoutApprovalJson.A02 = paymentSelectionJson;
                    }
                    flightCheckoutApprovalJson.A0D = AbstractC27621Dw1.A0b(list, i, 32768);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightCheckoutApprovalJson;
                case 0:
                    i2 = AWY.Alq(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    checkoutMerchantJson = (CheckoutMerchantJson) AbstractC27618Dvy.A0l(checkoutMerchantJson, GHH.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    list4 = AbstractC27623Dw3.A11(list4, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    str5 = AbstractC27622Dw2.A0n(str5, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27626Dw6.A0o(str2, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
                    break;
                case 10:
                    list5 = AbstractC27623Dw3.A11(list5, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    str6 = AbstractC27622Dw2.A0q(str6, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    str7 = AbstractC27626Dw6.A0p(str7, serialDescriptor, AWY);
                    i |= 4096;
                    break;
                case 13:
                    str8 = AbstractC27626Dw6.A0q(str8, serialDescriptor, AWY);
                    i |= 8192;
                    break;
                case 14:
                    paymentSelectionJson = (PaymentSelectionJson) AWY.Alw(paymentSelectionJson, GI9.A00, serialDescriptor, 14);
                    i |= 16384;
                    break;
                case 15:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 15);
                    i |= 32768;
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
        FlightCheckoutApprovalJson flightCheckoutApprovalJson = (FlightCheckoutApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutApprovalJson.A0G;
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, flightCheckoutApprovalJson.A00);
        }
        if (GZD || flightCheckoutApprovalJson.A01 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A01, GHH.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || flightCheckoutApprovalJson.A0A != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A0A, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || flightCheckoutApprovalJson.A07 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || flightCheckoutApprovalJson.A06 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A06, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutApprovalJson.A0E)) {
            AWZ.Asj(flightCheckoutApprovalJson.A0E, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutApprovalJson.A0C)) {
            AWZ.Asj(flightCheckoutApprovalJson.A0C, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || flightCheckoutApprovalJson.A03 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || flightCheckoutApprovalJson.A08 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A08, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutApprovalJson.A0F)) {
            AWZ.Asj(flightCheckoutApprovalJson.A0F, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutApprovalJson.A0B)) {
            AWZ.Asj(flightCheckoutApprovalJson.A0B, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || flightCheckoutApprovalJson.A09 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A09, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || flightCheckoutApprovalJson.A04 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A04, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || flightCheckoutApprovalJson.A05 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A05, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || flightCheckoutApprovalJson.A02 != null) {
            AWZ.Asi(flightCheckoutApprovalJson.A02, GI9.A00, serialDescriptor, 14);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutApprovalJson.A0D)) {
            AWZ.Asj(flightCheckoutApprovalJson.A0D, AbstractC166118Or.A16(c0t4Arr, 15), serialDescriptor, 15);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
