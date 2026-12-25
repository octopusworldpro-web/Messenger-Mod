package X;

import com.meta.hatch.ui.settings.support.HelpTicketRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMO implements C4N9 {
    public static final GMO A00;
    public static final SerialDescriptor A01;

    static {
        GMO gmo = new GMO();
        A00 = gmo;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.ui.settings.support.HelpTicketRequestJson", gmo, 8);
        A0k.A00("email");
        A0k.A00("topic");
        A0k.A00("description");
        A0k.A01("account_access_issue");
        A0k.A01("account_access_log_in_method");
        A0k.A01("account_access_log_in_problem");
        A0k.A01("account_access_used_before");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    HelpTicketRequestJson helpTicketRequestJson = new HelpTicketRequestJson();
                    helpTicketRequestJson.A06 = str;
                    helpTicketRequestJson.A05 = str5;
                    helpTicketRequestJson.A07 = str6;
                    helpTicketRequestJson.A04 = str7;
                    if ((i & 16) == 0) {
                        helpTicketRequestJson.A00 = null;
                    } else {
                        helpTicketRequestJson.A00 = str8;
                    }
                    if ((i & 32) == 0) {
                        helpTicketRequestJson.A01 = null;
                    } else {
                        helpTicketRequestJson.A01 = str4;
                    }
                    if ((i & 64) == 0) {
                        helpTicketRequestJson.A02 = null;
                    } else {
                        helpTicketRequestJson.A02 = str3;
                    }
                    if ((i & 128) == 0) {
                        helpTicketRequestJson.A03 = null;
                    } else {
                        helpTicketRequestJson.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return helpTicketRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27621Dw1.A0X(str8, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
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
        HelpTicketRequestJson helpTicketRequestJson = (HelpTicketRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, helpTicketRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(helpTicketRequestJson.A06, serialDescriptor, 0);
        AWZ.Aso(helpTicketRequestJson.A05, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(helpTicketRequestJson.A07, serialDescriptor, 2);
        AWZ.Aso(helpTicketRequestJson.A04, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || helpTicketRequestJson.A00 != null) {
            AWZ.Asi(helpTicketRequestJson.A00, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || helpTicketRequestJson.A01 != null) {
            AWZ.Asi(helpTicketRequestJson.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || helpTicketRequestJson.A02 != null) {
            AWZ.Asi(helpTicketRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || helpTicketRequestJson.A03 != null) {
            AWZ.Asi(helpTicketRequestJson.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
