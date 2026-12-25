package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.status.activity.data.ActivityGoalActionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31006GMh implements C4N9 {
    public static final C31006GMh A00;
    public static final SerialDescriptor A01;

    static {
        C31006GMh c31006GMh = new C31006GMh();
        A00 = c31006GMh;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.status.activity.data.ActivityGoalActionJson", c31006GMh, 10);
        A0r.A01("agent_id");
        A0r.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        AbstractC27621Dw1.A1D(A0r);
        AbstractC27619Dvz.A1J("report", A0r);
        A0r.A01("created_at");
        A0r.A01("action_index");
        A0r.A01("has_report");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), AbstractC27617Dvx.A0y()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Boolean bool = null;
        Long l = null;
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
                    ActivityGoalActionJson activityGoalActionJson = new ActivityGoalActionJson();
                    if ((i & 1) == 0) {
                        activityGoalActionJson.A05 = null;
                    } else {
                        activityGoalActionJson.A05 = str;
                    }
                    if ((i & 2) == 0) {
                        activityGoalActionJson.A02 = null;
                    } else {
                        activityGoalActionJson.A02 = str7;
                    }
                    if ((i & 4) == 0) {
                        activityGoalActionJson.A04 = null;
                    } else {
                        activityGoalActionJson.A04 = str8;
                    }
                    if ((i & 8) == 0) {
                        activityGoalActionJson.A09 = null;
                    } else {
                        activityGoalActionJson.A09 = str6;
                    }
                    if ((i & 16) == 0) {
                        activityGoalActionJson.A08 = null;
                    } else {
                        activityGoalActionJson.A08 = str5;
                    }
                    if ((i & 32) == 0) {
                        activityGoalActionJson.A06 = null;
                    } else {
                        activityGoalActionJson.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        activityGoalActionJson.A07 = null;
                    } else {
                        activityGoalActionJson.A07 = str2;
                    }
                    if ((i & 128) == 0) {
                        activityGoalActionJson.A03 = null;
                    } else {
                        activityGoalActionJson.A03 = str3;
                    }
                    if ((i & 256) == 0) {
                        activityGoalActionJson.A01 = null;
                    } else {
                        activityGoalActionJson.A01 = l;
                    }
                    if ((i & 512) == 0) {
                        activityGoalActionJson.A00 = null;
                    } else {
                        activityGoalActionJson.A00 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return activityGoalActionJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27622Dw2.A0h(str7, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27622Dw2.A0m(str2, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27622Dw2.A0n(str3, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 9);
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
        ActivityGoalActionJson activityGoalActionJson = (ActivityGoalActionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityGoalActionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activityGoalActionJson.A05 != null) {
            AWZ.Asi(activityGoalActionJson.A05, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activityGoalActionJson.A02 != null) {
            AWZ.Asi(activityGoalActionJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityGoalActionJson.A04 != null) {
            AWZ.Asi(activityGoalActionJson.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || activityGoalActionJson.A09 != null) {
            AWZ.Asi(activityGoalActionJson.A09, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || activityGoalActionJson.A08 != null) {
            AWZ.Asi(activityGoalActionJson.A08, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || activityGoalActionJson.A06 != null) {
            AWZ.Asi(activityGoalActionJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || activityGoalActionJson.A07 != null) {
            AWZ.Asi(activityGoalActionJson.A07, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || activityGoalActionJson.A03 != null) {
            AWZ.Asi(activityGoalActionJson.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || activityGoalActionJson.A01 != null) {
            AWZ.Asi(activityGoalActionJson.A01, AnonymousClass335.A01, serialDescriptor, 8);
        }
        if (GZD || activityGoalActionJson.A00 != null) {
            AWZ.Asi(activityGoalActionJson.A00, C5RU.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
