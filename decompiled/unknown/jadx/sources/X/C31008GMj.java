package X;

import com.meta.hatch.ui.status.activity.data.ActivityGoalActionsPageJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31008GMj implements C4N9 {
    public static final C31008GMj A00;
    public static final SerialDescriptor A01;

    static {
        C31008GMj c31008GMj = new C31008GMj();
        A00 = c31008GMj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityGoalActionsPageJson", c31008GMj, 3);
        A11.A01("goal_action_count");
        AbstractC27625Dw5.A1P("actions", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ActivityGoalActionsPageJson.A03;
        return AbstractC27619Dvz.A1a(AnonymousClass332.A01, AnonymousClass335.A01, AbstractC27622Dw2.A0z(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivityGoalActionsPageJson.A03;
        List list = null;
        long j = 0;
        int i = 0;
        String str = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivityGoalActionsPageJson activityGoalActionsPageJson = new ActivityGoalActionsPageJson();
                if ((i & 1) == 0) {
                    j = 0;
                }
                activityGoalActionsPageJson.A00 = j;
                activityGoalActionsPageJson.A02 = AbstractC27619Dvz.A0g(list, i);
                if ((i & 4) == 0) {
                    activityGoalActionsPageJson.A01 = null;
                } else {
                    activityGoalActionsPageJson.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityGoalActionsPageJson;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivityGoalActionsPageJson activityGoalActionsPageJson = (ActivityGoalActionsPageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityGoalActionsPageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivityGoalActionsPageJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || activityGoalActionsPageJson.A00 != 0) {
            AWZ.Asg(serialDescriptor, 0, activityGoalActionsPageJson.A00);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(activityGoalActionsPageJson.A02)) {
            AWZ.Asj(activityGoalActionsPageJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityGoalActionsPageJson.A01 != null) {
            AWZ.Asi(activityGoalActionsPageJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
