package X;

import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$AddAccount;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$AddCallToList;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$FulfillPostCheck;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$FulfillPreCheck;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$ReleaseVoiceChatJoinHold;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$RemoveAccount;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$RemoveCallFromList;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$RequestVoiceChatJoinHold;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$SetIncomingCallDecision;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$UpdateCall;

/* renamed from: X.Aqv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21817Aqv {
    public static final C6DK A00;
    public static final C6DK A01;
    public static final C6DK A02;
    public static final C6DK A03;
    public static final C6DK A04;
    public static final C6DK A05;
    public static final C6DK A06;
    public static final C6DK A07;
    public static final C6DK A08;
    public static final C6DK A09;
    public static final C6DK A0A;

    static {
        CallCoreActions$AddAccount callCoreActions$AddAccount = CallCoreActions$AddAccount.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$AddAccount);
        A03 = new C6DK(callCoreActions$AddAccount, "CallCoreActions.AddAccount");
        CallCoreActions$RemoveAccount callCoreActions$RemoveAccount = CallCoreActions$RemoveAccount.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$RemoveAccount);
        A08 = new C6DK(callCoreActions$RemoveAccount, "CallCoreActions.RemoveAccount");
        CallCoreActions$AddCallToList callCoreActions$AddCallToList = CallCoreActions$AddCallToList.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$AddCallToList);
        A00 = new C6DK(callCoreActions$AddCallToList, "CallCoreActions.AddCallToList");
        CallCoreActions$RemoveCallFromList callCoreActions$RemoveCallFromList = CallCoreActions$RemoveCallFromList.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$RemoveCallFromList);
        A01 = new C6DK(callCoreActions$RemoveCallFromList, "CallCoreActions.RemoveCallFromList");
        CallCoreActions$CallDelta callCoreActions$CallDelta = CallCoreActions$CallDelta.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$CallDelta);
        A04 = new C6DK(callCoreActions$CallDelta, "CallCoreActions.CallDelta");
        CallCoreActions$UpdateCall callCoreActions$UpdateCall = CallCoreActions$UpdateCall.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$UpdateCall);
        A02 = new C6DK(callCoreActions$UpdateCall, "CallCoreActions.UpdateCall");
        CallCoreActions$SetIncomingCallDecision callCoreActions$SetIncomingCallDecision = CallCoreActions$SetIncomingCallDecision.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$SetIncomingCallDecision);
        A0A = new C6DK(callCoreActions$SetIncomingCallDecision, "CallCoreActions.SetIncomingCallDecision");
        CallCoreActions$FulfillPreCheck callCoreActions$FulfillPreCheck = CallCoreActions$FulfillPreCheck.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$FulfillPreCheck);
        A06 = new C6DK(callCoreActions$FulfillPreCheck, "CallCoreActions.FulfillPreCheck");
        CallCoreActions$FulfillPostCheck callCoreActions$FulfillPostCheck = CallCoreActions$FulfillPostCheck.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$FulfillPostCheck);
        A05 = new C6DK(callCoreActions$FulfillPostCheck, "CallCoreActions.FulfillPostCheck");
        CallCoreActions$RequestVoiceChatJoinHold callCoreActions$RequestVoiceChatJoinHold = CallCoreActions$RequestVoiceChatJoinHold.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$RequestVoiceChatJoinHold);
        A09 = new C6DK(callCoreActions$RequestVoiceChatJoinHold, "CallCoreActions.RequestVoiceChatJoinHold");
        CallCoreActions$ReleaseVoiceChatJoinHold callCoreActions$ReleaseVoiceChatJoinHold = CallCoreActions$ReleaseVoiceChatJoinHold.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreActions$ReleaseVoiceChatJoinHold);
        A07 = new C6DK(callCoreActions$ReleaseVoiceChatJoinHold, "CallCoreActions.ReleaseVoiceChatJoinHold");
    }
}
