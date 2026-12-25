package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.interfaces.RtcCallStartParams;

/* renamed from: X.AvJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22056AvJ {
    public static final InterfaceC23071Ba9 A00(CallModel callModel, C8GP c8gp, C21791AqB c21791AqB) {
        C65054Vlt.A17(c21791AqB, 0);
        if (AbstractC21496Ah1.A0L(callModel)) {
            if (callModel.selfParticipant.isCaller) {
                return c21791AqB.A03(true, c8gp.EcH());
            }
            if (callModel.inCallState == 2) {
                return c21791AqB.A02(true, callModel.inviteRequestedVideo);
            }
        }
        RtcCallStartParams BMM = c8gp.BMM();
        return (BMM != null ? BMM.A00() : null) == C0PC.A0C ? c21791AqB.A01(null, c8gp.EcH()) : callModel.selfParticipant.isCaller ? c21791AqB.A03(false, c8gp.EcH()) : callModel.inCallState == 2 ? c21791AqB.A02(false, callModel.inviteRequestedVideo) : new C21370Aef();
    }
}
