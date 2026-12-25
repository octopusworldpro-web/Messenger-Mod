package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.screenshare.gen.PeerScreenShareStates;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.Acl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21285Acl {
    public static final C51844Pmg A00(C87124Xe c87124Xe) {
        AbstractC21836ArT abstractC21836ArT;
        if (c87124Xe != null) {
            Object obj = c87124Xe.A01.get(C51844Pmg.class);
            if (obj == null) {
                Object computeIfAbsent = AbstractC51841Pmd.A01.computeIfAbsent(C51844Pmg.class, C51865Pn3.A00);
                if (computeIfAbsent == null) {
                    C65054Vlt.A19(computeIfAbsent, "INVOKE_RETURN");
                } else {
                    InterfaceC22895BTe interfaceC22895BTe = computeIfAbsent == AbstractC51841Pmd.A00 ? null : (InterfaceC22895BTe) computeIfAbsent;
                    obj = null;
                    if (interfaceC22895BTe != null && (abstractC21836ArT = c87124Xe.A00) != null) {
                        obj = abstractC21836ArT.A01(interfaceC22895BTe);
                    }
                }
            }
            C51844Pmg c51844Pmg = (C51844Pmg) obj;
            return c51844Pmg == null ? new C51844Pmg(false, 0) : c51844Pmg;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final boolean A01(C87124Xe c87124Xe, String str) {
        ScreenShareModel screenShareModel;
        PeerScreenShareStates peerScreenShareStates;
        HashSet hashSet;
        CallModel callModel;
        CallParticipant A03;
        ParticipantMediaState participantMediaState;
        C65054Vlt.A17(c87124Xe, 0);
        C65054Vlt.A17(str, 1);
        try {
            screenShareModel = (ScreenShareModel) c87124Xe.A00(ScreenShareModel.class);
        } catch (UnsatisfiedLinkError unused) {
        }
        return (screenShareModel == null || (peerScreenShareStates = screenShareModel.peerStates) == null || (hashSet = peerScreenShareStates.screenSharingPeers) == null || !hashSet.contains(str) || (callModel = (CallModel) c87124Xe.A00(CallModel.class)) == null || (A03 = AbstractC21496Ah1.A03(callModel, str)) == null || (participantMediaState = A03.mediaState) == null || !AbstractC21778Apy.A01(participantMediaState)) ? false : true;
    }

    @NeverInline
    public static final boolean A02(C87124Xe c87124Xe, String str) {
        ScreenShareModel screenShareModel;
        PeerScreenShareStates peerScreenShareStates;
        HashSet hashSet;
        C65054Vlt.A17(c87124Xe, 0);
        C65054Vlt.A17(str, 1);
        try {
            screenShareModel = (ScreenShareModel) c87124Xe.A00(ScreenShareModel.class);
        } catch (UnsatisfiedLinkError unused) {
        }
        return (screenShareModel == null || (peerScreenShareStates = screenShareModel.peerStates) == null || (hashSet = peerScreenShareStates.screenSharingPeers) == null || !hashSet.contains(str)) ? false : true;
    }
}
