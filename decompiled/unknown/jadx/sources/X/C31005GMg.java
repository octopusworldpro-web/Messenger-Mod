package X;

import com.meta.hatch.ui.status.activity.data.ActivityEntryJson;
import com.meta.hatch.ui.status.activity.data.ActivityNoteJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31005GMg implements C4N9 {
    public static final C31005GMg A00;
    public static final SerialDescriptor A01;

    static {
        C31005GMg c31005GMg = new C31005GMg();
        A00 = c31005GMg;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityEntryJson", c31005GMg, 12);
        AbstractC27619Dvz.A1E("timestamp", A11);
        A11.A01("turn_id");
        AbstractC27621Dw1.A1D(A11);
        A11.A01("status");
        A11.A01("task_label");
        A11.A01("details");
        A11.A01("hash");
        A11.A01("note");
        A11.A01("subject");
        A11.A01("ts_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(JsonObjectSerializer.A01), C5RL.A00(anonymousClass332), C5RL.A00(C31011GMm.A00), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        JsonObject jsonObject = null;
        String str4 = null;
        String str5 = null;
        ActivityNoteJson activityNoteJson = null;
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
                    ActivityEntryJson activityEntryJson = new ActivityEntryJson();
                    if ((i & 1) == 0) {
                        activityEntryJson.A07 = null;
                    } else {
                        activityEntryJson.A07 = str;
                    }
                    if ((i & 2) == 0) {
                        activityEntryJson.A0A = null;
                    } else {
                        activityEntryJson.A0A = str9;
                    }
                    if ((i & 4) == 0) {
                        activityEntryJson.A09 = null;
                    } else {
                        activityEntryJson.A09 = str8;
                    }
                    if ((i & 8) == 0) {
                        activityEntryJson.A08 = null;
                    } else {
                        activityEntryJson.A08 = str7;
                    }
                    if ((i & 16) == 0) {
                        activityEntryJson.A05 = null;
                    } else {
                        activityEntryJson.A05 = str5;
                    }
                    if ((i & 32) == 0) {
                        activityEntryJson.A03 = null;
                    } else {
                        activityEntryJson.A03 = str6;
                    }
                    if ((i & 64) == 0) {
                        activityEntryJson.A06 = null;
                    } else {
                        activityEntryJson.A06 = str4;
                    }
                    if ((i & 128) == 0) {
                        activityEntryJson.A0B = null;
                    } else {
                        activityEntryJson.A0B = jsonObject;
                    }
                    if ((i & 256) == 0) {
                        activityEntryJson.A02 = null;
                    } else {
                        activityEntryJson.A02 = str3;
                    }
                    if ((i & 512) == 0) {
                        activityEntryJson.A00 = null;
                    } else {
                        activityEntryJson.A00 = activityNoteJson;
                    }
                    if ((i & 1024) == 0) {
                        activityEntryJson.A04 = null;
                    } else {
                        activityEntryJson.A04 = str2;
                    }
                    if ((i & 2048) == 0) {
                        activityEntryJson.A01 = null;
                    } else {
                        activityEntryJson.A01 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return activityEntryJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27622Dw2.A0h(str9, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str4 = AbstractC27622Dw2.A0m(str4, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    jsonObject = (JsonObject) AbstractC27618Dvy.A0r(jsonObject, JsonObjectSerializer.A01, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str3 = AbstractC27626Dw6.A0o(str3, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    activityNoteJson = (ActivityNoteJson) AWY.Alw(activityNoteJson, C31011GMm.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str2 = AbstractC27622Dw2.A0p(str2, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    l = (Long) AbstractC27618Dvy.A0u(l, AnonymousClass335.A01, serialDescriptor, AWY);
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
        ActivityEntryJson activityEntryJson = (ActivityEntryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityEntryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activityEntryJson.A07 != null) {
            AWZ.Asi(activityEntryJson.A07, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activityEntryJson.A0A != null) {
            AWZ.Asi(activityEntryJson.A0A, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityEntryJson.A09 != null) {
            AWZ.Asi(activityEntryJson.A09, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || activityEntryJson.A08 != null) {
            AWZ.Asi(activityEntryJson.A08, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || activityEntryJson.A05 != null) {
            AWZ.Asi(activityEntryJson.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || activityEntryJson.A03 != null) {
            AWZ.Asi(activityEntryJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || activityEntryJson.A06 != null) {
            AWZ.Asi(activityEntryJson.A06, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || activityEntryJson.A0B != null) {
            AWZ.Asi(activityEntryJson.A0B, JsonObjectSerializer.A01, serialDescriptor, 7);
        }
        if (GZD || activityEntryJson.A02 != null) {
            AWZ.Asi(activityEntryJson.A02, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || activityEntryJson.A00 != null) {
            AWZ.Asi(activityEntryJson.A00, C31011GMm.A00, serialDescriptor, 9);
        }
        if (GZD || activityEntryJson.A04 != null) {
            AWZ.Asi(activityEntryJson.A04, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || activityEntryJson.A01 != null) {
            AWZ.Asi(activityEntryJson.A01, AnonymousClass335.A01, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
