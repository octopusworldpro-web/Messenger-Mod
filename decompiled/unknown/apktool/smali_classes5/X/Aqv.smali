.class public abstract LX/Aqv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6DK;

.field public static final A01:LX/6DK;

.field public static final A02:LX/6DK;

.field public static final A03:LX/6DK;

.field public static final A04:LX/6DK;

.field public static final A05:LX/6DK;

.field public static final A06:LX/6DK;

.field public static final A07:LX/6DK;

.field public static final A08:LX/6DK;

.field public static final A09:LX/6DK;

.field public static final A0A:LX/6DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddAccount;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddAccount;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.AddAccount"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A03:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveAccount;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveAccount;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.RemoveAccount"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A08:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.AddCallToList"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A00:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.RemoveCallFromList"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A01:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.CallDelta"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A04:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.UpdateCall"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A02:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$SetIncomingCallDecision;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$SetIncomingCallDecision;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.SetIncomingCallDecision"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A0A:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$FulfillPreCheck;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$FulfillPreCheck;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.FulfillPreCheck"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A06:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$FulfillPostCheck;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$FulfillPostCheck;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.FulfillPostCheck"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A05:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RequestVoiceChatJoinHold;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RequestVoiceChatJoinHold;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.RequestVoiceChatJoinHold"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A09:LX/6DK;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$ReleaseVoiceChatJoinHold;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$ReleaseVoiceChatJoinHold;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CallCoreActions.ReleaseVoiceChatJoinHold"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/Aqv;->A07:LX/6DK;

    return-void
.end method
