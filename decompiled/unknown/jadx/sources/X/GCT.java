package X;

import com.facebook.common.dextricks.Constants;
import com.meta.hatch.model.ReplyElementTargetJson;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCT implements C4N9 {
    public static final GCT A00;
    public static final SerialDescriptor A01;

    static {
        GCT gct = new GCT();
        A00 = gct;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.model.ReplyElementTargetJson", gct, 23);
        A0m.A01("widget_id");
        A0m.A01("widgetId");
        A0m.A01("index");
        A0m.A01("element_key");
        A0m.A01("elementKey");
        A0m.A01("message_id");
        A0m.A01("messageId");
        A0m.A01("citation_id");
        A0m.A01("citationId");
        A0m.A01("entity_kind");
        A0m.A01("entityKind");
        A0m.A01("entity_id");
        A0m.A01("entityId");
        A0m.A01("element_kind");
        A0m.A01("elementKind");
        A0m.A01("reply_to_text");
        AbstractC27619Dvz.A1I("replyToText", A0m);
        A0m.A01("image_url");
        A0m.A01("imageUrl");
        A0m.A01("is_unavailable");
        A0m.A01("isUnavailable");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(C30715G7e.A00);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0010 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0011 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0012 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0013 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0014 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0015 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0016 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0017 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0018 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0019 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0020 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0021 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, C5RL.A00(c5ru), C5RL.A00(c5ru)};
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
        Boolean bool = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Boolean bool2 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        Integer num = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        String str18 = null;
        String str19 = null;
        String str20 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i2 & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 1);
                        throw C0PS.createAndThrow();
                    }
                    ReplyElementTargetJson replyElementTargetJson = new ReplyElementTargetJson();
                    replyElementTargetJson.A0K = str12;
                    if ((i2 & 2) == 0) {
                        replyElementTargetJson.A0M = null;
                    } else {
                        replyElementTargetJson.A0M = str13;
                    }
                    if ((i2 & 4) == 0) {
                        replyElementTargetJson.A0L = null;
                    } else {
                        replyElementTargetJson.A0L = str14;
                    }
                    if ((i2 & 8) == 0) {
                        replyElementTargetJson.A02 = null;
                    } else {
                        replyElementTargetJson.A02 = num;
                    }
                    if ((i2 & 16) == 0) {
                        replyElementTargetJson.A07 = null;
                    } else {
                        replyElementTargetJson.A07 = str15;
                    }
                    if ((i2 & 32) == 0) {
                        replyElementTargetJson.A05 = null;
                    } else {
                        replyElementTargetJson.A05 = str16;
                    }
                    if ((i2 & 64) == 0) {
                        replyElementTargetJson.A0G = null;
                    } else {
                        replyElementTargetJson.A0G = str17;
                    }
                    if ((i2 & 128) == 0) {
                        replyElementTargetJson.A0F = null;
                    } else {
                        replyElementTargetJson.A0F = str18;
                    }
                    if ((i2 & 256) == 0) {
                        replyElementTargetJson.A04 = null;
                    } else {
                        replyElementTargetJson.A04 = str19;
                    }
                    if ((i2 & 512) == 0) {
                        replyElementTargetJson.A03 = null;
                    } else {
                        replyElementTargetJson.A03 = str20;
                    }
                    if ((i2 & 1024) == 0) {
                        replyElementTargetJson.A0C = null;
                    } else {
                        replyElementTargetJson.A0C = str10;
                    }
                    if ((i2 & 2048) == 0) {
                        replyElementTargetJson.A0A = null;
                    } else {
                        replyElementTargetJson.A0A = str9;
                    }
                    if ((i2 & 4096) == 0) {
                        replyElementTargetJson.A0B = null;
                    } else {
                        replyElementTargetJson.A0B = str8;
                    }
                    if ((i2 & 8192) == 0) {
                        replyElementTargetJson.A09 = null;
                    } else {
                        replyElementTargetJson.A09 = str;
                    }
                    if ((i2 & 16384) == 0) {
                        replyElementTargetJson.A08 = null;
                    } else {
                        replyElementTargetJson.A08 = str7;
                    }
                    if ((32768 & i2) == 0) {
                        replyElementTargetJson.A06 = null;
                    } else {
                        replyElementTargetJson.A06 = str6;
                    }
                    if ((65536 & i2) == 0) {
                        replyElementTargetJson.A0I = null;
                    } else {
                        replyElementTargetJson.A0I = str5;
                    }
                    if ((131072 & i2) == 0) {
                        replyElementTargetJson.A0H = null;
                    } else {
                        replyElementTargetJson.A0H = str3;
                    }
                    if ((262144 & i2) == 0) {
                        replyElementTargetJson.A0J = null;
                    } else {
                        replyElementTargetJson.A0J = str4;
                    }
                    if ((524288 & i2) == 0) {
                        replyElementTargetJson.A0E = null;
                    } else {
                        replyElementTargetJson.A0E = str2;
                    }
                    if ((1048576 & i2) == 0) {
                        replyElementTargetJson.A0D = null;
                    } else {
                        replyElementTargetJson.A0D = str11;
                    }
                    if ((2097152 & i2) == 0) {
                        replyElementTargetJson.A01 = null;
                    } else {
                        replyElementTargetJson.A01 = bool2;
                    }
                    if ((i2 & 4194304) == 0) {
                        replyElementTargetJson.A00 = null;
                    } else {
                        replyElementTargetJson.A00 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return replyElementTargetJson;
                case 0:
                    str12 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str13 = AbstractC27622Dw2.A0h(str13, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str14 = AbstractC27622Dw2.A0i(str14, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    num = (Integer) AbstractC27618Dvy.A0n(num, C30715G7e.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str15 = AbstractC27622Dw2.A0k(str15, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str16 = AbstractC27622Dw2.A0l(str16, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str17 = AbstractC27622Dw2.A0m(str17, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str18 = AbstractC27622Dw2.A0n(str18, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str19 = AbstractC27626Dw6.A0o(str19, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str20 = AbstractC27622Dw2.A0o(str20, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str10 = AbstractC27618Dvy.A0z(str10, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    str9 = AbstractC27622Dw2.A0q(str9, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    str8 = AbstractC27618Dvy.A0z(str8, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str7 = (String) AbstractC27620Dw0.A0Y(str7, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    str6 = AbstractC27618Dvy.A0z(str6, AnonymousClass332.A01, serialDescriptor, AWY, 15);
                    i = 32768;
                    break;
                case 16:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str11 = AbstractC27618Dvy.A0y(str11, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 22);
                    i = 4194304;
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
        ReplyElementTargetJson replyElementTargetJson = (ReplyElementTargetJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, replyElementTargetJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(replyElementTargetJson.A0K, serialDescriptor, AWZ);
        if (A1b || replyElementTargetJson.A0M != null) {
            AWZ.Asi(replyElementTargetJson.A0M, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || replyElementTargetJson.A0L != null) {
            AWZ.Asi(replyElementTargetJson.A0L, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || replyElementTargetJson.A02 != null) {
            AWZ.Asi(replyElementTargetJson.A02, C30715G7e.A00, serialDescriptor, 3);
        }
        if (A1b || replyElementTargetJson.A07 != null) {
            AWZ.Asi(replyElementTargetJson.A07, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || replyElementTargetJson.A05 != null) {
            AWZ.Asi(replyElementTargetJson.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || replyElementTargetJson.A0G != null) {
            AWZ.Asi(replyElementTargetJson.A0G, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || replyElementTargetJson.A0F != null) {
            AWZ.Asi(replyElementTargetJson.A0F, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (A1b || replyElementTargetJson.A04 != null) {
            AWZ.Asi(replyElementTargetJson.A04, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (A1b || replyElementTargetJson.A03 != null) {
            AWZ.Asi(replyElementTargetJson.A03, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (A1b || replyElementTargetJson.A0C != null) {
            AWZ.Asi(replyElementTargetJson.A0C, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (A1b || replyElementTargetJson.A0A != null) {
            AWZ.Asi(replyElementTargetJson.A0A, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (A1b || replyElementTargetJson.A0B != null) {
            AWZ.Asi(replyElementTargetJson.A0B, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (A1b || replyElementTargetJson.A09 != null) {
            AWZ.Asi(replyElementTargetJson.A09, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (A1b || replyElementTargetJson.A08 != null) {
            AWZ.Asi(replyElementTargetJson.A08, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (A1b || replyElementTargetJson.A06 != null) {
            AWZ.Asi(replyElementTargetJson.A06, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (A1b || replyElementTargetJson.A0I != null) {
            AWZ.Asi(replyElementTargetJson.A0I, AnonymousClass332.A01, serialDescriptor, 16);
        }
        if (A1b || replyElementTargetJson.A0H != null) {
            AWZ.Asi(replyElementTargetJson.A0H, AnonymousClass332.A01, serialDescriptor, 17);
        }
        if (A1b || replyElementTargetJson.A0J != null) {
            AWZ.Asi(replyElementTargetJson.A0J, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (A1b || replyElementTargetJson.A0E != null) {
            AWZ.Asi(replyElementTargetJson.A0E, AnonymousClass332.A01, serialDescriptor, 19);
        }
        if (A1b || replyElementTargetJson.A0D != null) {
            AWZ.Asi(replyElementTargetJson.A0D, AnonymousClass332.A01, serialDescriptor, 20);
        }
        if (A1b || replyElementTargetJson.A01 != null) {
            AWZ.Asi(replyElementTargetJson.A01, C5RU.A01, serialDescriptor, 21);
        }
        if (A1b || replyElementTargetJson.A00 != null) {
            AWZ.Asi(replyElementTargetJson.A00, C5RU.A01, serialDescriptor, 22);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
