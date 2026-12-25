package X;

import com.facebook.common.dextricks.Constants;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutCardJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutContactJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPaymentJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutPricingJson;
import com.meta.hatch.ui.chat.permissions.ConnectorCheckoutSubstitutionsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHN implements C4N9 {
    public static final GHN A00;
    public static final SerialDescriptor A01;

    static {
        GHN ghn = new GHN();
        A00 = ghn;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.ConnectorCheckoutCardJson", ghn, 20);
        A0w.A01("items");
        A0w.A01("fulfillments");
        A0w.A01("price_lines");
        A0w.A01("total");
        A0w.A01("total_is_estimate");
        A0w.A01("total_note");
        A0w.A01("caption");
        A0w.A01("limit_note");
        A0w.A01("legal_links");
        A0w.A01("legal_consent");
        A0w.A01("payment");
        A0w.A01("substitutions");
        A0w.A01("pricing");
        A0w.A01("contact");
        A0w.A01("items_footer");
        A0w.A01("original_total");
        A0w.A01("price_details_footer");
        A0w.A01("cart_widget_id");
        A0w.A01("cart_revision");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ConnectorCheckoutCardJson.A0K;
        InterfaceC81182cHm A0u = AbstractC27624Dw4.A0u();
        InterfaceC81182cHm A0z = AbstractC27622Dw2.A0z(c0t4Arr);
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        InterfaceC81182cHm A11 = AbstractC27622Dw2.A11(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0u, A0z, A10, A11, C5RL.A00(anonymousClass332), AbstractC27617Dvx.A0y(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 9), C5RL.A00(anonymousClass332), C5RL.A00(GHT.A00), C5RL.A00(GHY.A00), C5RL.A00(GHW.A00), C5RL.A00(GHO.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutCardJson.A0K;
        String str = null;
        List list = null;
        String str2 = null;
        List list2 = null;
        Boolean bool = null;
        String str3 = null;
        List list3 = null;
        List list4 = null;
        ConnectorCheckoutPaymentJson connectorCheckoutPaymentJson = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Integer num = null;
        ConnectorCheckoutSubstitutionsJson connectorCheckoutSubstitutionsJson = null;
        ConnectorCheckoutPricingJson connectorCheckoutPricingJson = null;
        ConnectorCheckoutContactJson connectorCheckoutContactJson = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ConnectorCheckoutCardJson connectorCheckoutCardJson = new ConnectorCheckoutCardJson();
                    if ((i2 & 1) == 0) {
                        connectorCheckoutCardJson.A05 = null;
                    } else {
                        connectorCheckoutCardJson.A05 = num;
                    }
                    if ((i2 & 2) == 0) {
                        connectorCheckoutCardJson.A0H = C92368fay.A00;
                    } else {
                        connectorCheckoutCardJson.A0H = list;
                    }
                    if ((i2 & 4) == 0) {
                        connectorCheckoutCardJson.A0G = C92368fay.A00;
                    } else {
                        connectorCheckoutCardJson.A0G = list4;
                    }
                    if ((i2 & 8) == 0) {
                        connectorCheckoutCardJson.A0J = C92368fay.A00;
                    } else {
                        connectorCheckoutCardJson.A0J = list3;
                    }
                    if ((i2 & 16) == 0) {
                        connectorCheckoutCardJson.A0E = null;
                    } else {
                        connectorCheckoutCardJson.A0E = str3;
                    }
                    if ((i2 & 32) == 0) {
                        connectorCheckoutCardJson.A04 = null;
                    } else {
                        connectorCheckoutCardJson.A04 = bool;
                    }
                    if ((i2 & 64) == 0) {
                        connectorCheckoutCardJson.A0F = null;
                    } else {
                        connectorCheckoutCardJson.A0F = str6;
                    }
                    if ((i2 & 128) == 0) {
                        connectorCheckoutCardJson.A06 = null;
                    } else {
                        connectorCheckoutCardJson.A06 = str5;
                    }
                    if ((i2 & 256) == 0) {
                        connectorCheckoutCardJson.A0B = null;
                    } else {
                        connectorCheckoutCardJson.A0B = str4;
                    }
                    if ((i2 & 512) == 0) {
                        connectorCheckoutCardJson.A0I = C92368fay.A00;
                    } else {
                        connectorCheckoutCardJson.A0I = list2;
                    }
                    if ((i2 & 1024) == 0) {
                        connectorCheckoutCardJson.A0A = null;
                    } else {
                        connectorCheckoutCardJson.A0A = str2;
                    }
                    if ((i2 & 2048) == 0) {
                        connectorCheckoutCardJson.A01 = null;
                    } else {
                        connectorCheckoutCardJson.A01 = connectorCheckoutPaymentJson;
                    }
                    if ((i2 & 4096) == 0) {
                        connectorCheckoutCardJson.A03 = null;
                    } else {
                        connectorCheckoutCardJson.A03 = connectorCheckoutSubstitutionsJson;
                    }
                    if ((i2 & 8192) == 0) {
                        connectorCheckoutCardJson.A02 = null;
                    } else {
                        connectorCheckoutCardJson.A02 = connectorCheckoutPricingJson;
                    }
                    if ((i2 & 16384) == 0) {
                        connectorCheckoutCardJson.A00 = null;
                    } else {
                        connectorCheckoutCardJson.A00 = connectorCheckoutContactJson;
                    }
                    if ((32768 & i2) == 0) {
                        connectorCheckoutCardJson.A09 = null;
                    } else {
                        connectorCheckoutCardJson.A09 = str7;
                    }
                    if ((65536 & i2) == 0) {
                        connectorCheckoutCardJson.A0C = null;
                    } else {
                        connectorCheckoutCardJson.A0C = str8;
                    }
                    if ((131072 & i2) == 0) {
                        connectorCheckoutCardJson.A0D = null;
                    } else {
                        connectorCheckoutCardJson.A0D = str9;
                    }
                    if ((262144 & i2) == 0) {
                        connectorCheckoutCardJson.A08 = null;
                    } else {
                        connectorCheckoutCardJson.A08 = str10;
                    }
                    if ((i2 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) == 0) {
                        connectorCheckoutCardJson.A07 = null;
                    } else {
                        connectorCheckoutCardJson.A07 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return connectorCheckoutCardJson;
                case 0:
                    num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    list4 = AbstractC27623Dw3.A12(list4, serialDescriptor, AWY, c0t4Arr, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    list3 = AbstractC27623Dw3.A12(list3, serialDescriptor, AWY, c0t4Arr, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    str3 = (String) AbstractC27618Dvy.A0o(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    bool = (Boolean) AbstractC27618Dvy.A0p(bool, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str6 = AbstractC27622Dw2.A0m(str6, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str5 = AbstractC27622Dw2.A0n(str5, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str4 = AbstractC27626Dw6.A0o(str4, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    connectorCheckoutPaymentJson = (ConnectorCheckoutPaymentJson) AbstractC27618Dvy.A0u(connectorCheckoutPaymentJson, GHT.A00, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    connectorCheckoutSubstitutionsJson = (ConnectorCheckoutSubstitutionsJson) AWY.Alw(connectorCheckoutSubstitutionsJson, GHY.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    connectorCheckoutPricingJson = (ConnectorCheckoutPricingJson) AWY.Alw(connectorCheckoutPricingJson, GHW.A00, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    connectorCheckoutContactJson = (ConnectorCheckoutContactJson) AWY.Alw(connectorCheckoutContactJson, GHO.A00, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str7 = AbstractC27626Dw6.A0r(str7, serialDescriptor, AWY);
                    i = 32768;
                    break;
                case 16:
                    str8 = AbstractC27618Dvy.A0y(str8, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    str9 = AbstractC27618Dvy.A0y(str9, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str10 = AbstractC27618Dvy.A0y(str10, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i2 |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    continue;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ConnectorCheckoutCardJson connectorCheckoutCardJson = (ConnectorCheckoutCardJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, connectorCheckoutCardJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ConnectorCheckoutCardJson.A0K;
        boolean GZD = AWZ.GZD();
        if (GZD || connectorCheckoutCardJson.A05 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A05, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutCardJson.A0H)) {
            AWZ.Asj(connectorCheckoutCardJson.A0H, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutCardJson.A0G)) {
            AWZ.Asj(connectorCheckoutCardJson.A0G, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutCardJson.A0J)) {
            AWZ.Asj(connectorCheckoutCardJson.A0J, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || connectorCheckoutCardJson.A0E != null) {
            AWZ.Asi(connectorCheckoutCardJson.A0E, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || connectorCheckoutCardJson.A04 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A04, C5RU.A01, serialDescriptor, 5);
        }
        if (GZD || connectorCheckoutCardJson.A0F != null) {
            AWZ.Asi(connectorCheckoutCardJson.A0F, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || connectorCheckoutCardJson.A06 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || connectorCheckoutCardJson.A0B != null) {
            AWZ.Asi(connectorCheckoutCardJson.A0B, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(connectorCheckoutCardJson.A0I)) {
            AWZ.Asj(connectorCheckoutCardJson.A0I, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || connectorCheckoutCardJson.A0A != null) {
            AWZ.Asi(connectorCheckoutCardJson.A0A, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || connectorCheckoutCardJson.A01 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A01, GHT.A00, serialDescriptor, 11);
        }
        if (GZD || connectorCheckoutCardJson.A03 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A03, GHY.A00, serialDescriptor, 12);
        }
        if (GZD || connectorCheckoutCardJson.A02 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A02, GHW.A00, serialDescriptor, 13);
        }
        if (GZD || connectorCheckoutCardJson.A00 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A00, GHO.A00, serialDescriptor, 14);
        }
        if (GZD || connectorCheckoutCardJson.A09 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A09, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (GZD || connectorCheckoutCardJson.A0C != null) {
            AWZ.Asi(connectorCheckoutCardJson.A0C, AnonymousClass332.A01, serialDescriptor, 16);
        }
        if (GZD || connectorCheckoutCardJson.A0D != null) {
            AWZ.Asi(connectorCheckoutCardJson.A0D, AnonymousClass332.A01, serialDescriptor, 17);
        }
        if (GZD || connectorCheckoutCardJson.A08 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A08, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (GZD || connectorCheckoutCardJson.A07 != null) {
            AWZ.Asi(connectorCheckoutCardJson.A07, AnonymousClass332.A01, serialDescriptor, 19);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
