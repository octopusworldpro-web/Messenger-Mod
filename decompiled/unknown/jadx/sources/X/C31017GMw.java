package X;

import com.meta.hatch.ui.status.email.data.EmailAuthenticationJson;
import com.meta.hatch.ui.status.email.data.EmailMessageJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31017GMw implements C4N9 {
    public static final C31017GMw A00;
    public static final SerialDescriptor A01;

    static {
        C31017GMw c31017GMw = new C31017GMw();
        A00 = c31017GMw;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.status.email.data.EmailMessageJson", c31017GMw, 16);
        A0i.A00("created_at");
        A0i.A01("header_from");
        A0i.A01("header_from_name");
        A0i.A01("header_to");
        A0i.A01("preview");
        A0i.A01("direction");
        A0i.A01("delivery_status");
        A0i.A01("header_cc");
        A0i.A01("text_body");
        A0i.A01("extracted_text");
        A0i.A01("html_body");
        A0i.A01("in_reply_to");
        A0i.A01("references");
        A0i.A01("forwarded_messages");
        A0i.A01("sender_authentication");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EmailMessageJson.A0G;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C128166cl.A00, anonymousClass332, anonymousClass332, AbstractC27622Dw2.A12(c0t4Arr), anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 13), C1A0.A08(c0t4Arr, 14), C5RL.A00(GMs.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EmailMessageJson.A0G;
        List list = null;
        String str = null;
        List list2 = null;
        EmailAuthenticationJson emailAuthenticationJson = null;
        List list3 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        double d = 0.0d;
        String str9 = null;
        String str10 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                        throw C0PS.createAndThrow();
                    }
                    EmailMessageJson emailMessageJson = new EmailMessageJson();
                    emailMessageJson.A08 = str;
                    emailMessageJson.A00 = d;
                    if ((i & 4) == 0) {
                        emailMessageJson.A05 = "";
                    } else {
                        emailMessageJson.A05 = str9;
                    }
                    if ((i & 8) == 0) {
                        emailMessageJson.A06 = "";
                    } else {
                        emailMessageJson.A06 = str10;
                    }
                    if ((i & 16) == 0) {
                        emailMessageJson.A0E = C92368fay.A00;
                    } else {
                        emailMessageJson.A0E = list;
                    }
                    if ((i & 32) == 0) {
                        emailMessageJson.A0A = "";
                    } else {
                        emailMessageJson.A0A = str7;
                    }
                    if ((i & 64) == 0) {
                        emailMessageJson.A03 = "";
                    } else {
                        emailMessageJson.A03 = str8;
                    }
                    if ((i & 128) != 0) {
                        emailMessageJson.A02 = str6;
                    }
                    if ((i & 256) == 0) {
                        emailMessageJson.A0D = C92368fay.A00;
                    } else {
                        emailMessageJson.A0D = list4;
                    }
                    if ((i & 512) != 0) {
                        emailMessageJson.A0B = str4;
                    }
                    if ((i & 1024) != 0) {
                        emailMessageJson.A04 = str5;
                    }
                    if ((i & 2048) != 0) {
                        emailMessageJson.A07 = str3;
                    }
                    if ((i & 4096) != 0) {
                        emailMessageJson.A09 = str2;
                    }
                    if ((i & 8192) != 0) {
                        emailMessageJson.A0F = list3;
                    }
                    if ((i & 16384) != 0) {
                        emailMessageJson.A0C = list2;
                    }
                    if ((i & 32768) != 0) {
                        emailMessageJson.A01 = emailAuthenticationJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return emailMessageJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    d = AWY.Alf(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str9 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str10 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    list = AbstractC27618Dvy.A18(list, AbstractC27620Dw0.A1A(c0t4Arr, 4), serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str7 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str8 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str6 = AbstractC27622Dw2.A0n(str6, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    list4 = AbstractC27623Dw3.A11(list4, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str4 = AbstractC27622Dw2.A0o(str4, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    str5 = AbstractC27622Dw2.A0p(str5, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    str3 = AbstractC27622Dw2.A0q(str3, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    str2 = AbstractC27626Dw6.A0p(str2, serialDescriptor, AWY);
                    i |= 4096;
                    break;
                case 13:
                    list3 = (List) AbstractC27626Dw6.A0h(list3, serialDescriptor, AWY, c0t4Arr, 13);
                    i |= 8192;
                    break;
                case 14:
                    list2 = (List) AbstractC27626Dw6.A0h(list2, serialDescriptor, AWY, c0t4Arr, 14);
                    i |= 16384;
                    break;
                case 15:
                    emailAuthenticationJson = (EmailAuthenticationJson) AWY.Alw(emailAuthenticationJson, GMs.A00, serialDescriptor, 15);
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
        EmailMessageJson emailMessageJson = (EmailMessageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, emailMessageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EmailMessageJson.A0G;
        AWZ.Aso(emailMessageJson.A08, serialDescriptor, 0);
        AWZ.AsW(serialDescriptor, emailMessageJson.A00, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(emailMessageJson.A05)) {
            AWZ.Aso(emailMessageJson.A05, serialDescriptor, 2);
        }
        if (GZD || !"".equals(emailMessageJson.A06)) {
            AWZ.Aso(emailMessageJson.A06, serialDescriptor, 3);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(emailMessageJson.A0E)) {
            AWZ.Asj(emailMessageJson.A0E, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || !"".equals(emailMessageJson.A0A)) {
            AWZ.Aso(emailMessageJson.A0A, serialDescriptor, 5);
        }
        if (GZD || !"".equals(emailMessageJson.A03)) {
            AWZ.Aso(emailMessageJson.A03, serialDescriptor, 6);
        }
        if (GZD || emailMessageJson.A02 != null) {
            AWZ.Asi(emailMessageJson.A02, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(emailMessageJson.A0D)) {
            AWZ.Asj(emailMessageJson.A0D, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || emailMessageJson.A0B != null) {
            AWZ.Asi(emailMessageJson.A0B, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || emailMessageJson.A04 != null) {
            AWZ.Asi(emailMessageJson.A04, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || emailMessageJson.A07 != null) {
            AWZ.Asi(emailMessageJson.A07, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || emailMessageJson.A09 != null) {
            AWZ.Asi(emailMessageJson.A09, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || emailMessageJson.A0F != null) {
            AWZ.Asi(emailMessageJson.A0F, AbstractC166118Or.A16(c0t4Arr, 13), serialDescriptor, 13);
        }
        if (GZD || emailMessageJson.A0C != null) {
            AWZ.Asi(emailMessageJson.A0C, AbstractC166118Or.A16(c0t4Arr, 14), serialDescriptor, 14);
        }
        if (GZD || emailMessageJson.A01 != null) {
            AWZ.Asi(emailMessageJson.A01, GMs.A00, serialDescriptor, 15);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
