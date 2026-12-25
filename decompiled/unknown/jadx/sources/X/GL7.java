package X;

import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugMiscInfoJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GL7 implements C4N9 {
    public static final GL7 A00;
    public static final SerialDescriptor A01;

    static {
        GL7 gl7 = new GL7();
        A00 = gl7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.bugreport.data.HatchBugMiscInfoJson", gl7, 12);
        A11.A01("bug_category_group");
        A11.A00("bug_category_label");
        A11.A01("app_only_report");
        A11.A01("app_source");
        A11.A01("bug_tags");
        A11.A01(ErrorReportingConstants.ENDPOINT);
        A11.A00("hatchery_vm_id");
        A11.A01("vm_type");
        A11.A00("message_id");
        A11.A00(ACRA.SESSION_ID_KEY);
        A11.A00("hatch_category");
        A11.A01("client_server_join_key");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1858 != (i & 1858)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1858);
                        throw C0PS.createAndThrow();
                    }
                    HatchBugMiscInfoJson hatchBugMiscInfoJson = new HatchBugMiscInfoJson();
                    if ((i & 1) == 0) {
                        str6 = "genai";
                    }
                    hatchBugMiscInfoJson.A01 = str6;
                    hatchBugMiscInfoJson.A02 = str7;
                    if ((i & 4) == 0) {
                        hatchBugMiscInfoJson.A0B = true;
                    } else {
                        hatchBugMiscInfoJson.A0B = z;
                    }
                    if ((i & 8) == 0) {
                        hatchBugMiscInfoJson.A00 = "aura_app";
                    } else {
                        hatchBugMiscInfoJson.A00 = str8;
                    }
                    if ((i & 16) == 0) {
                        hatchBugMiscInfoJson.A03 = "hatch_android,Hatch-App";
                    } else {
                        hatchBugMiscInfoJson.A03 = str9;
                    }
                    if ((i & 32) == 0) {
                        hatchBugMiscInfoJson.A05 = "unknown";
                    } else {
                        hatchBugMiscInfoJson.A05 = str10;
                    }
                    hatchBugMiscInfoJson.A07 = str5;
                    if ((i & 128) == 0) {
                        hatchBugMiscInfoJson.A0A = "svm";
                    } else {
                        hatchBugMiscInfoJson.A0A = str11;
                    }
                    hatchBugMiscInfoJson.A08 = str4;
                    hatchBugMiscInfoJson.A09 = str3;
                    hatchBugMiscInfoJson.A06 = str;
                    if ((i & 2048) == 0) {
                        hatchBugMiscInfoJson.A04 = null;
                    } else {
                        hatchBugMiscInfoJson.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchBugMiscInfoJson;
                case 0:
                    str6 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str8 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str9 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str10 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str11 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 10);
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
        HatchBugMiscInfoJson hatchBugMiscInfoJson = (HatchBugMiscInfoJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchBugMiscInfoJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"genai".equals(hatchBugMiscInfoJson.A01)) {
            AWZ.Aso(hatchBugMiscInfoJson.A01, serialDescriptor, 0);
        }
        AWZ.Aso(hatchBugMiscInfoJson.A02, serialDescriptor, A1T ? 1 : 0);
        if (GZD || hatchBugMiscInfoJson.A0B != A1T) {
            AWZ.AsQ(serialDescriptor, 2, hatchBugMiscInfoJson.A0B);
        }
        if (GZD || !"aura_app".equals(hatchBugMiscInfoJson.A00)) {
            AWZ.Aso(hatchBugMiscInfoJson.A00, serialDescriptor, 3);
        }
        if (GZD || !"hatch_android,Hatch-App".equals(hatchBugMiscInfoJson.A03)) {
            AWZ.Aso(hatchBugMiscInfoJson.A03, serialDescriptor, 4);
        }
        if (GZD || !"unknown".equals(hatchBugMiscInfoJson.A05)) {
            AWZ.Aso(hatchBugMiscInfoJson.A05, serialDescriptor, 5);
        }
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchBugMiscInfoJson.A07, anonymousClass332, serialDescriptor, 6);
        if (GZD || !"svm".equals(hatchBugMiscInfoJson.A0A)) {
            AWZ.Aso(hatchBugMiscInfoJson.A0A, serialDescriptor, 7);
        }
        AWZ.Asi(hatchBugMiscInfoJson.A08, anonymousClass332, serialDescriptor, 8);
        AWZ.Asi(hatchBugMiscInfoJson.A09, anonymousClass332, serialDescriptor, 9);
        AWZ.Asi(hatchBugMiscInfoJson.A06, anonymousClass332, serialDescriptor, 10);
        if (GZD || hatchBugMiscInfoJson.A04 != null) {
            AWZ.Asi(hatchBugMiscInfoJson.A04, anonymousClass332, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
