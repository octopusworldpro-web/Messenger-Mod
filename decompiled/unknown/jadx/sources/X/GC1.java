package X;

import com.meta.hatch.model.InternalLinkActionCardDataJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GC1 implements C4N9 {
    public static final GC1 A00;
    public static final SerialDescriptor A01;

    static {
        GC1 gc1 = new GC1();
        A00 = gc1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.InternalLinkActionCardDataJson", gc1, 15);
        A11.A01("connector_id");
        AbstractC27619Dvz.A1D("scope_key", A11);
        A11.A01("account_id");
        A11.A01("wallet_setup");
        A11.A01("wallet_setup_options");
        A11.A01("action_label");
        A11.A01("credential_id");
        A11.A01("auth_providers");
        A11.A01("capture");
        A11.A01("page_url");
        A11.A01("username_label");
        A11.A01("password_label");
        A11.A01("verification_code_label");
        A11.A01("capture_authorization");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = InternalLinkActionCardDataJson.A0F;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 5), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = InternalLinkActionCardDataJson.A0F;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        List list = null;
        List list2 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    InternalLinkActionCardDataJson internalLinkActionCardDataJson = new InternalLinkActionCardDataJson();
                    if ((i & 1) == 0) {
                        internalLinkActionCardDataJson.A04 = null;
                    } else {
                        internalLinkActionCardDataJson.A04 = str11;
                    }
                    if ((i & 2) == 0) {
                        internalLinkActionCardDataJson.A08 = null;
                    } else {
                        internalLinkActionCardDataJson.A08 = str2;
                    }
                    if ((i & 4) == 0) {
                        internalLinkActionCardDataJson.A09 = null;
                    } else {
                        internalLinkActionCardDataJson.A09 = str4;
                    }
                    if ((i & 8) == 0) {
                        internalLinkActionCardDataJson.A00 = null;
                    } else {
                        internalLinkActionCardDataJson.A00 = str9;
                    }
                    if ((i & 16) == 0) {
                        internalLinkActionCardDataJson.A0E = false;
                    } else {
                        internalLinkActionCardDataJson.A0E = z;
                    }
                    if ((i & 32) == 0) {
                        internalLinkActionCardDataJson.A0D = C92368fay.A00;
                    } else {
                        internalLinkActionCardDataJson.A0D = list2;
                    }
                    if ((i & 64) == 0) {
                        internalLinkActionCardDataJson.A01 = null;
                    } else {
                        internalLinkActionCardDataJson.A01 = str8;
                    }
                    if ((i & 128) == 0) {
                        internalLinkActionCardDataJson.A05 = null;
                    } else {
                        internalLinkActionCardDataJson.A05 = str10;
                    }
                    if ((i & 256) == 0) {
                        internalLinkActionCardDataJson.A0C = C92368fay.A00;
                    } else {
                        internalLinkActionCardDataJson.A0C = list;
                    }
                    if ((i & 512) == 0) {
                        internalLinkActionCardDataJson.A02 = null;
                    } else {
                        internalLinkActionCardDataJson.A02 = str7;
                    }
                    if ((i & 1024) == 0) {
                        internalLinkActionCardDataJson.A06 = null;
                    } else {
                        internalLinkActionCardDataJson.A06 = str3;
                    }
                    if ((i & 2048) == 0) {
                        internalLinkActionCardDataJson.A0A = null;
                    } else {
                        internalLinkActionCardDataJson.A0A = str6;
                    }
                    if ((i & 4096) == 0) {
                        internalLinkActionCardDataJson.A07 = null;
                    } else {
                        internalLinkActionCardDataJson.A07 = str5;
                    }
                    if ((i & 8192) == 0) {
                        internalLinkActionCardDataJson.A0B = null;
                    } else {
                        internalLinkActionCardDataJson.A0B = str12;
                    }
                    if ((i & 16384) == 0) {
                        internalLinkActionCardDataJson.A03 = null;
                    } else {
                        internalLinkActionCardDataJson.A03 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return internalLinkActionCardDataJson;
                case 0:
                    str11 = AbstractC27619Dvz.A0W(str11, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27622Dw2.A0h(str2, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str9 = AbstractC27622Dw2.A0j(str9, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    str8 = AbstractC27622Dw2.A0m(str8, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str10 = AbstractC27622Dw2.A0n(str10, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str7 = AbstractC27622Dw2.A0o(str7, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    str6 = AbstractC27622Dw2.A0q(str6, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    str5 = AbstractC27626Dw6.A0p(str5, serialDescriptor, AWY);
                    i |= 4096;
                    break;
                case 13:
                    str12 = AbstractC27626Dw6.A0q(str12, serialDescriptor, AWY);
                    i |= 8192;
                    break;
                case 14:
                    str = (String) AbstractC27620Dw0.A0Y(str, serialDescriptor, AWY);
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
        InternalLinkActionCardDataJson internalLinkActionCardDataJson = (InternalLinkActionCardDataJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, internalLinkActionCardDataJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = InternalLinkActionCardDataJson.A0F;
        boolean GZD = AWZ.GZD();
        if (GZD || internalLinkActionCardDataJson.A04 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || internalLinkActionCardDataJson.A08 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A08, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || internalLinkActionCardDataJson.A09 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A09, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || internalLinkActionCardDataJson.A00 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A00, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || internalLinkActionCardDataJson.A0E) {
            AWZ.AsQ(serialDescriptor, 4, internalLinkActionCardDataJson.A0E);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(internalLinkActionCardDataJson.A0D)) {
            AWZ.Asj(internalLinkActionCardDataJson.A0D, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || internalLinkActionCardDataJson.A01 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A01, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || internalLinkActionCardDataJson.A05 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A05, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(internalLinkActionCardDataJson.A0C)) {
            AWZ.Asj(internalLinkActionCardDataJson.A0C, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || internalLinkActionCardDataJson.A02 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A02, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || internalLinkActionCardDataJson.A06 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A06, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || internalLinkActionCardDataJson.A0A != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A0A, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || internalLinkActionCardDataJson.A07 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A07, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || internalLinkActionCardDataJson.A0B != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A0B, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || internalLinkActionCardDataJson.A03 != null) {
            AWZ.Asi(internalLinkActionCardDataJson.A03, AnonymousClass332.A01, serialDescriptor, 14);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
