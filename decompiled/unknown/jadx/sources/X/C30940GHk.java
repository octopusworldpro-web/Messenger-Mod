package X;

import com.meta.hatch.ui.chat.permissions.DeviceApprovalRecordJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30940GHk implements C4N9 {
    public static final C30940GHk A00;
    public static final SerialDescriptor A01;

    static {
        C30940GHk c30940GHk = new C30940GHk();
        A00 = c30940GHk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.DeviceApprovalRecordJson", c30940GHk, 10);
        AbstractC27619Dvz.A1J("approval_id", A11);
        AbstractC27625Dw5.A1Q("decision", A11);
        A11.A01("action_description");
        A11.A01("short_explanation");
        A11.A01("rich_explanation");
        A11.A01("reason");
        A11.A01("payload_preview");
        A11.A01("requested_at_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H()};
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
        String str4 = null;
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
                    DeviceApprovalRecordJson deviceApprovalRecordJson = new DeviceApprovalRecordJson();
                    if ((i & 1) == 0) {
                        deviceApprovalRecordJson.A02 = null;
                    } else {
                        deviceApprovalRecordJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        deviceApprovalRecordJson.A09 = null;
                    } else {
                        deviceApprovalRecordJson.A09 = str8;
                    }
                    if ((i & 4) == 0) {
                        deviceApprovalRecordJson.A03 = null;
                    } else {
                        deviceApprovalRecordJson.A03 = str9;
                    }
                    if ((i & 8) == 0) {
                        deviceApprovalRecordJson.A04 = null;
                    } else {
                        deviceApprovalRecordJson.A04 = str7;
                    }
                    if ((i & 16) == 0) {
                        deviceApprovalRecordJson.A01 = null;
                    } else {
                        deviceApprovalRecordJson.A01 = str6;
                    }
                    if ((i & 32) == 0) {
                        deviceApprovalRecordJson.A08 = null;
                    } else {
                        deviceApprovalRecordJson.A08 = str5;
                    }
                    if ((i & 64) == 0) {
                        deviceApprovalRecordJson.A07 = null;
                    } else {
                        deviceApprovalRecordJson.A07 = str3;
                    }
                    if ((i & 128) == 0) {
                        deviceApprovalRecordJson.A06 = null;
                    } else {
                        deviceApprovalRecordJson.A06 = str4;
                    }
                    if ((i & 256) == 0) {
                        deviceApprovalRecordJson.A05 = null;
                    } else {
                        deviceApprovalRecordJson.A05 = str2;
                    }
                    if ((i & 512) == 0) {
                        deviceApprovalRecordJson.A00 = null;
                    } else {
                        deviceApprovalRecordJson.A00 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return deviceApprovalRecordJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27622Dw2.A0h(str8, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str9 = AbstractC27622Dw2.A0i(str9, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str6 = AbstractC27622Dw2.A0k(str6, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27622Dw2.A0l(str5, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str4 = AbstractC27622Dw2.A0n(str4, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 9);
                    i |= 512;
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
        DeviceApprovalRecordJson deviceApprovalRecordJson = (DeviceApprovalRecordJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceApprovalRecordJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || deviceApprovalRecordJson.A02 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || deviceApprovalRecordJson.A09 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A09, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || deviceApprovalRecordJson.A03 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || deviceApprovalRecordJson.A04 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || deviceApprovalRecordJson.A01 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || deviceApprovalRecordJson.A08 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A08, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || deviceApprovalRecordJson.A07 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A07, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || deviceApprovalRecordJson.A06 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || deviceApprovalRecordJson.A05 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A05, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || deviceApprovalRecordJson.A00 != null) {
            AWZ.Asi(deviceApprovalRecordJson.A00, AnonymousClass335.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
