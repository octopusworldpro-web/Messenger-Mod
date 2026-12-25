package X;

import com.meta.hatch.ui.chat.permissions.PaymentSelectionJson;
import com.meta.hatch.ui.chat.permissions.StripeLinkCheckoutApprovalJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIQ implements C4N9 {
    public static final GIQ A00;
    public static final SerialDescriptor A01;

    static {
        GIQ giq = new GIQ();
        A00 = giq;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.StripeLinkCheckoutApprovalJson", giq, 10);
        A0w.A01("merchant_url");
        AbstractC27625Dw5.A1R(A0w);
        AbstractC27626Dw6.A1E(A0w);
        A0w.A01("card_expires_in_ms");
        A0w.A01("payment_selection");
        A0w.A01("payment_options");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = StripeLinkCheckoutApprovalJson.A0A;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), C5RL.A00(GI9.A00), AbstractC166108Oq.A1D(c0t4Arr, 9)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StripeLinkCheckoutApprovalJson.A0A;
        List list = null;
        PaymentSelectionJson paymentSelectionJson = null;
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    StripeLinkCheckoutApprovalJson stripeLinkCheckoutApprovalJson = new StripeLinkCheckoutApprovalJson();
                    stripeLinkCheckoutApprovalJson.A00 = AbstractC27624Dw4.A03(i2, i);
                    if ((i2 & 2) == 0) {
                        stripeLinkCheckoutApprovalJson.A07 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A07 = str6;
                    }
                    if ((i2 & 4) == 0) {
                        stripeLinkCheckoutApprovalJson.A03 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A03 = str5;
                    }
                    if ((i2 & 8) == 0) {
                        stripeLinkCheckoutApprovalJson.A06 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A06 = str4;
                    }
                    if ((i2 & 16) == 0) {
                        stripeLinkCheckoutApprovalJson.A08 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A08 = str3;
                    }
                    if ((i2 & 32) == 0) {
                        stripeLinkCheckoutApprovalJson.A04 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A04 = str;
                    }
                    if ((i2 & 64) == 0) {
                        stripeLinkCheckoutApprovalJson.A05 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A05 = str2;
                    }
                    if ((i2 & 128) == 0) {
                        stripeLinkCheckoutApprovalJson.A02 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A02 = l;
                    }
                    if ((i2 & 256) == 0) {
                        stripeLinkCheckoutApprovalJson.A01 = null;
                    } else {
                        stripeLinkCheckoutApprovalJson.A01 = paymentSelectionJson;
                    }
                    if ((i2 & 512) == 0) {
                        stripeLinkCheckoutApprovalJson.A09 = C92368fay.A00;
                    } else {
                        stripeLinkCheckoutApprovalJson.A09 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return stripeLinkCheckoutApprovalJson;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str6 = AbstractC27622Dw2.A0h(str6, serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    str5 = AbstractC27622Dw2.A0i(str5, serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i2 |= 16;
                    break;
                case 5:
                    str = (String) AbstractC27618Dvy.A0p(str, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    break;
                case 6:
                    str2 = AbstractC27622Dw2.A0m(str2, serialDescriptor, AWY);
                    i2 |= 64;
                    break;
                case 7:
                    l = (Long) AbstractC27618Dvy.A0r(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    break;
                case 8:
                    paymentSelectionJson = (PaymentSelectionJson) AbstractC27618Dvy.A0s(paymentSelectionJson, GI9.A00, serialDescriptor, AWY);
                    i2 |= 256;
                    break;
                case 9:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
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
        StripeLinkCheckoutApprovalJson stripeLinkCheckoutApprovalJson = (StripeLinkCheckoutApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, stripeLinkCheckoutApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StripeLinkCheckoutApprovalJson.A0A;
        boolean GZD = AWZ.GZD();
        if (GZD || stripeLinkCheckoutApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, stripeLinkCheckoutApprovalJson.A00);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A07 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A07, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A03 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A06 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A06, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A08 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A08, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A04 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A05 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A02 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A02, AnonymousClass335.A01, serialDescriptor, 7);
        }
        if (GZD || stripeLinkCheckoutApprovalJson.A01 != null) {
            AWZ.Asi(stripeLinkCheckoutApprovalJson.A01, GI9.A00, serialDescriptor, 8);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(stripeLinkCheckoutApprovalJson.A09)) {
            AWZ.Asj(stripeLinkCheckoutApprovalJson.A09, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
