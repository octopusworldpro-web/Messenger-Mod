package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBQ implements C4N9 {
    public static final GBQ A00;
    public static final SerialDescriptor A01;

    static {
        GBQ gbq = new GBQ();
        A00 = gbq;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.model.GenericListRow", gbq, 12);
        A0o.A01("subtitle");
        A0o.A01("tertiaryTitle");
        A0o.A01("imageUrl");
        A0o.A01("iconUrl");
        AbstractC27619Dvz.A1D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A0o);
        A0o.A01("file");
        A0o.A01("flight");
        A0o.A01("messageText");
        A0o.A01("extraData");
        A0o.A01("trailingIcon");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(GBV.A00), C5RL.A00(GB9.A00), C5RL.A00(anonymousClass332), C5RL.A00(JsonObjectSerializer.A01), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        FlightRowData flightRowData = null;
        HatchAttachmentFile hatchAttachmentFile = null;
        String str4 = null;
        JsonObject jsonObject = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    GenericListRow genericListRow = new GenericListRow();
                    genericListRow.A07 = str;
                    if ((i & 2) == 0) {
                        genericListRow.A05 = null;
                    } else {
                        genericListRow.A05 = str8;
                    }
                    if ((i & 4) == 0) {
                        genericListRow.A06 = null;
                    } else {
                        genericListRow.A06 = str7;
                    }
                    if ((i & 8) == 0) {
                        genericListRow.A03 = null;
                    } else {
                        genericListRow.A03 = str6;
                    }
                    if ((i & 16) == 0) {
                        genericListRow.A02 = null;
                    } else {
                        genericListRow.A02 = str4;
                    }
                    if ((i & 32) == 0) {
                        genericListRow.A09 = "generic";
                    } else {
                        genericListRow.A09 = str9;
                    }
                    if ((i & 64) == 0) {
                        genericListRow.A0A = null;
                    } else {
                        genericListRow.A0A = str5;
                    }
                    if ((i & 128) == 0) {
                        genericListRow.A01 = null;
                    } else {
                        genericListRow.A01 = hatchAttachmentFile;
                    }
                    if ((i & 256) == 0) {
                        genericListRow.A00 = null;
                    } else {
                        genericListRow.A00 = flightRowData;
                    }
                    if ((i & 512) == 0) {
                        genericListRow.A04 = null;
                    } else {
                        genericListRow.A04 = str3;
                    }
                    if ((i & 1024) == 0) {
                        genericListRow.A0B = null;
                    } else {
                        genericListRow.A0B = jsonObject;
                    }
                    if ((i & 2048) == 0) {
                        genericListRow.A08 = null;
                    } else {
                        genericListRow.A08 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return genericListRow;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27622Dw2.A0h(str8, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27622Dw2.A0i(str7, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str9 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27622Dw2.A0m(str5, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    hatchAttachmentFile = (HatchAttachmentFile) AbstractC27618Dvy.A0r(hatchAttachmentFile, GBV.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    flightRowData = (FlightRowData) AbstractC27618Dvy.A0s(flightRowData, GB9.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27622Dw2.A0o(str3, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    jsonObject = (JsonObject) AbstractC27618Dvy.A0t(jsonObject, JsonObjectSerializer.A01, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 11);
                    i |= 2048;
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
        GenericListRow genericListRow = (GenericListRow) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, genericListRow);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(genericListRow.A07, serialDescriptor, AWZ);
        if (A1b || genericListRow.A05 != null) {
            AWZ.Asi(genericListRow.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || genericListRow.A06 != null) {
            AWZ.Asi(genericListRow.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || genericListRow.A03 != null) {
            AWZ.Asi(genericListRow.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || genericListRow.A02 != null) {
            AWZ.Asi(genericListRow.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || !"generic".equals(genericListRow.A09)) {
            AWZ.Aso(genericListRow.A09, serialDescriptor, 5);
        }
        if (A1b || genericListRow.A0A != null) {
            AWZ.Asi(genericListRow.A0A, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || genericListRow.A01 != null) {
            AWZ.Asi(genericListRow.A01, GBV.A00, serialDescriptor, 7);
        }
        if (A1b || genericListRow.A00 != null) {
            AWZ.Asi(genericListRow.A00, GB9.A00, serialDescriptor, 8);
        }
        if (A1b || genericListRow.A04 != null) {
            AWZ.Asi(genericListRow.A04, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (A1b || genericListRow.A0B != null) {
            AWZ.Asi(genericListRow.A0B, JsonObjectSerializer.A01, serialDescriptor, 10);
        }
        if (A1b || genericListRow.A08 != null) {
            AWZ.Asi(genericListRow.A08, AnonymousClass332.A01, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
