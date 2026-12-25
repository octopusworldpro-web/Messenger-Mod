package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.library.spaces.repo.SpaceEntryJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GL2 implements C4N9 {
    public static final GL2 A00;
    public static final SerialDescriptor A01;

    static {
        GL2 gl2 = new GL2();
        A00 = gl2;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.spaces.repo.SpaceEntryJson", gl2, 18);
        A11.A01("slug");
        A11.A01("space_id");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        AbstractC27619Dvz.A1I("name", A11);
        AbstractC27625Dw5.A1O("emoji", A11);
        A11.A01("updated_at_ms");
        A11.A01("favorite_order");
        A11.A01("artifact_path");
        A11.A01("html");
        A11.A01("is_shared");
        A11.A01("shortcode");
        A11.A01("source_url");
        A11.A01("construction_status");
        A11.A01("build_status");
        A11.A01("has_server_actions");
        A11.A01("view_url");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        InterfaceC81182cHm A009 = C5RL.A00(jsonElementSerializer);
        InterfaceC81182cHm A0010 = C5RL.A00(jsonElementSerializer);
        InterfaceC81182cHm A0011 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0012 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, C5RL.A00(c5ru), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool = null;
        String str6 = null;
        JsonElement jsonElement = null;
        JsonElement jsonElement2 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        Boolean bool2 = null;
        String str14 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    SpaceEntryJson spaceEntryJson = new SpaceEntryJson();
                    if ((i2 & 1) == 0) {
                        spaceEntryJson.A0B = null;
                    } else {
                        spaceEntryJson.A0B = str10;
                    }
                    if ((i2 & 2) == 0) {
                        spaceEntryJson.A0D = null;
                    } else {
                        spaceEntryJson.A0D = str14;
                    }
                    if ((i2 & 4) == 0) {
                        spaceEntryJson.A07 = null;
                    } else {
                        spaceEntryJson.A07 = str4;
                    }
                    if ((i2 & 8) == 0) {
                        spaceEntryJson.A09 = null;
                    } else {
                        spaceEntryJson.A09 = str3;
                    }
                    if ((i2 & 16) == 0) {
                        spaceEntryJson.A0E = null;
                    } else {
                        spaceEntryJson.A0E = str8;
                    }
                    if ((i2 & 32) == 0) {
                        spaceEntryJson.A05 = null;
                    } else {
                        spaceEntryJson.A05 = str9;
                    }
                    if ((i2 & 64) == 0) {
                        spaceEntryJson.A08 = null;
                    } else {
                        spaceEntryJson.A08 = str7;
                    }
                    if ((i2 & 128) == 0) {
                        spaceEntryJson.A0H = null;
                    } else {
                        spaceEntryJson.A0H = jsonElement2;
                    }
                    if ((i2 & 256) == 0) {
                        spaceEntryJson.A0G = null;
                    } else {
                        spaceEntryJson.A0G = jsonElement;
                    }
                    if ((i2 & 512) == 0) {
                        spaceEntryJson.A02 = null;
                    } else {
                        spaceEntryJson.A02 = str2;
                    }
                    if ((i2 & 1024) == 0) {
                        spaceEntryJson.A06 = null;
                    } else {
                        spaceEntryJson.A06 = str6;
                    }
                    if ((i2 & 2048) == 0) {
                        spaceEntryJson.A01 = null;
                    } else {
                        spaceEntryJson.A01 = bool;
                    }
                    if ((i2 & 4096) == 0) {
                        spaceEntryJson.A0A = null;
                    } else {
                        spaceEntryJson.A0A = str5;
                    }
                    if ((i2 & 8192) == 0) {
                        spaceEntryJson.A0C = null;
                    } else {
                        spaceEntryJson.A0C = str11;
                    }
                    if ((i2 & 16384) == 0) {
                        spaceEntryJson.A04 = null;
                    } else {
                        spaceEntryJson.A04 = str12;
                    }
                    if ((32768 & i2) == 0) {
                        spaceEntryJson.A03 = null;
                    } else {
                        spaceEntryJson.A03 = str13;
                    }
                    if ((65536 & i2) == 0) {
                        spaceEntryJson.A00 = null;
                    } else {
                        spaceEntryJson.A00 = bool2;
                    }
                    if ((i2 & 131072) == 0) {
                        spaceEntryJson.A0F = null;
                    } else {
                        spaceEntryJson.A0F = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return spaceEntryJson;
                case 0:
                    str10 = AbstractC27621Dw1.A0X(str10, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str14 = (String) AbstractC27618Dvy.A0l(str14, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str4 = AbstractC27625Dw5.A0l(str4, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str3 = (String) AbstractC27618Dvy.A0n(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str8 = AbstractC27622Dw2.A0k(str8, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str9 = AbstractC27622Dw2.A0l(str9, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str7 = AbstractC27622Dw2.A0m(str7, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    jsonElement2 = (JsonElement) AbstractC27618Dvy.A0r(jsonElement2, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0s(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    str6 = AbstractC27622Dw2.A0p(str6, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    bool = (Boolean) AbstractC27618Dvy.A0u(bool, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    str5 = AbstractC27626Dw6.A0p(str5, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str11 = AbstractC27626Dw6.A0q(str11, serialDescriptor, AWY);
                    i2 |= 8192;
                    continue;
                case 14:
                    str12 = (String) AbstractC27620Dw0.A0Y(str12, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    str13 = AbstractC27626Dw6.A0r(str13, serialDescriptor, AWY);
                    i = 32768;
                    break;
                case 16:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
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
        SpaceEntryJson spaceEntryJson = (SpaceEntryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spaceEntryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || spaceEntryJson.A0B != null) {
            AWZ.Asi(spaceEntryJson.A0B, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || spaceEntryJson.A0D != null) {
            AWZ.Asi(spaceEntryJson.A0D, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || spaceEntryJson.A07 != null) {
            AWZ.Asi(spaceEntryJson.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || spaceEntryJson.A09 != null) {
            AWZ.Asi(spaceEntryJson.A09, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || spaceEntryJson.A0E != null) {
            AWZ.Asi(spaceEntryJson.A0E, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || spaceEntryJson.A05 != null) {
            AWZ.Asi(spaceEntryJson.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || spaceEntryJson.A08 != null) {
            AWZ.Asi(spaceEntryJson.A08, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || spaceEntryJson.A0H != null) {
            AWZ.Asi(spaceEntryJson.A0H, JsonElementSerializer.A00, serialDescriptor, 7);
        }
        if (GZD || spaceEntryJson.A0G != null) {
            AWZ.Asi(spaceEntryJson.A0G, JsonElementSerializer.A00, serialDescriptor, 8);
        }
        if (GZD || spaceEntryJson.A02 != null) {
            AWZ.Asi(spaceEntryJson.A02, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || spaceEntryJson.A06 != null) {
            AWZ.Asi(spaceEntryJson.A06, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || spaceEntryJson.A01 != null) {
            AWZ.Asi(spaceEntryJson.A01, C5RU.A01, serialDescriptor, 11);
        }
        if (GZD || spaceEntryJson.A0A != null) {
            AWZ.Asi(spaceEntryJson.A0A, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || spaceEntryJson.A0C != null) {
            AWZ.Asi(spaceEntryJson.A0C, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || spaceEntryJson.A04 != null) {
            AWZ.Asi(spaceEntryJson.A04, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || spaceEntryJson.A03 != null) {
            AWZ.Asi(spaceEntryJson.A03, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (GZD || spaceEntryJson.A00 != null) {
            AWZ.Asi(spaceEntryJson.A00, C5RU.A01, serialDescriptor, 16);
        }
        if (GZD || spaceEntryJson.A0F != null) {
            AWZ.Asi(spaceEntryJson.A0F, AnonymousClass332.A01, serialDescriptor, 17);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
