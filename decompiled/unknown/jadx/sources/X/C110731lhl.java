package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.PhoneNumberModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerIdentityModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110731lhl implements C4N9 {
    public static final C110731lhl A00;
    public static final SerialDescriptor A01;

    static {
        C110731lhl c110731lhl = new C110731lhl();
        A00 = c110731lhl;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel", c110731lhl, 13);
        A11.A01("srcConsumerId");
        A11.A00("maskedConsumerIdentity");
        A11.A01("maskedEmailAddress");
        A11.A01("maskedConsumerMobileNumber");
        A11.A01("maskedNationalIdentifier");
        A11.A01("countryCode");
        A11.A01("languageCode");
        A11.A01("status");
        A11.A01("maskedFirstName");
        A11.A01("maskedLastName");
        A11.A01("maskedFullname");
        A11.A01("dateConsumerAdded");
        A11.A01("dateConsumerLastUsed");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C110730lhk.A00, C5RL.A00(anonymousClass332), C5RL.A00(C110721lhb.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        String str9 = null;
        String str10 = null;
        String str11 = null;
        PhoneNumberModel phoneNumberModel = null;
        MaskedConsumerIdentityModel maskedConsumerIdentityModel = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (2 != (i & 2)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 2);
                        throw C0PS.createAndThrow();
                    }
                    MaskedConsumerModel maskedConsumerModel = new MaskedConsumerModel();
                    if ((i & 1) == 0) {
                        maskedConsumerModel.A0B = null;
                    } else {
                        maskedConsumerModel.A0B = str;
                    }
                    maskedConsumerModel.A01 = maskedConsumerIdentityModel;
                    if ((i & 4) == 0) {
                        maskedConsumerModel.A06 = null;
                    } else {
                        maskedConsumerModel.A06 = str2;
                    }
                    if ((i & 8) == 0) {
                        maskedConsumerModel.A00 = null;
                    } else {
                        maskedConsumerModel.A00 = phoneNumberModel;
                    }
                    if ((i & 16) == 0) {
                        maskedConsumerModel.A0A = null;
                    } else {
                        maskedConsumerModel.A0A = str9;
                    }
                    if ((i & 32) == 0) {
                        maskedConsumerModel.A02 = null;
                    } else {
                        maskedConsumerModel.A02 = str11;
                    }
                    if ((i & 64) == 0) {
                        maskedConsumerModel.A05 = null;
                    } else {
                        maskedConsumerModel.A05 = str8;
                    }
                    if ((i & 128) == 0) {
                        maskedConsumerModel.A0C = null;
                    } else {
                        maskedConsumerModel.A0C = str7;
                    }
                    if ((i & 256) == 0) {
                        maskedConsumerModel.A07 = null;
                    } else {
                        maskedConsumerModel.A07 = str6;
                    }
                    if ((i & 512) == 0) {
                        maskedConsumerModel.A09 = null;
                    } else {
                        maskedConsumerModel.A09 = str10;
                    }
                    if ((i & 1024) == 0) {
                        maskedConsumerModel.A08 = null;
                    } else {
                        maskedConsumerModel.A08 = str5;
                    }
                    if ((i & 2048) == 0) {
                        maskedConsumerModel.A03 = null;
                    } else {
                        maskedConsumerModel.A03 = str4;
                    }
                    if ((i & 4096) == 0) {
                        maskedConsumerModel.A04 = null;
                    } else {
                        maskedConsumerModel.A04 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return maskedConsumerModel;
                case 0:
                    str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    maskedConsumerIdentityModel = (MaskedConsumerIdentityModel) AWY.Aly(maskedConsumerIdentityModel, C110730lhk.A00, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    phoneNumberModel = (PhoneNumberModel) AWY.Alw(phoneNumberModel, C110721lhb.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str9 = AbstractC27618Dvy.A0y(str9, AnonymousClass332.A01, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str11 = AbstractC27618Dvy.A0y(str11, AnonymousClass332.A01, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str8 = AbstractC27618Dvy.A0y(str8, AnonymousClass332.A01, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str7 = AbstractC27618Dvy.A0y(str7, AnonymousClass332.A01, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str10 = AbstractC27618Dvy.A0y(str10, AnonymousClass332.A01, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    str5 = AbstractC27618Dvy.A0y(str5, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i |= 2048;
                    break;
                case 12:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 12);
                    i |= 4096;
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
        MaskedConsumerModel maskedConsumerModel = (MaskedConsumerModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, maskedConsumerModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || maskedConsumerModel.A0B != null) {
            AWZ.Asi(maskedConsumerModel.A0B, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.Asj(maskedConsumerModel.A01, C110730lhk.A00, serialDescriptor, A1T ? 1 : 0);
        if (GZD || maskedConsumerModel.A06 != null) {
            AWZ.Asi(maskedConsumerModel.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || maskedConsumerModel.A00 != null) {
            AWZ.Asi(maskedConsumerModel.A00, C110721lhb.A00, serialDescriptor, 3);
        }
        if (GZD || maskedConsumerModel.A0A != null) {
            AWZ.Asi(maskedConsumerModel.A0A, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || maskedConsumerModel.A02 != null) {
            AWZ.Asi(maskedConsumerModel.A02, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || maskedConsumerModel.A05 != null) {
            AWZ.Asi(maskedConsumerModel.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || maskedConsumerModel.A0C != null) {
            AWZ.Asi(maskedConsumerModel.A0C, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || maskedConsumerModel.A07 != null) {
            AWZ.Asi(maskedConsumerModel.A07, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || maskedConsumerModel.A09 != null) {
            AWZ.Asi(maskedConsumerModel.A09, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || maskedConsumerModel.A08 != null) {
            AWZ.Asi(maskedConsumerModel.A08, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || maskedConsumerModel.A03 != null) {
            AWZ.Asi(maskedConsumerModel.A03, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || maskedConsumerModel.A04 != null) {
            AWZ.Asi(maskedConsumerModel.A04, AnonymousClass332.A01, serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
