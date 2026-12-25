.class public final Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1"
    f = "WarpMessengerCallEngine.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callerId:Ljava/lang/String;

.field public final synthetic $enrichmentGeneration:J

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $participants:Ljava/util/List;

.field public final synthetic $threadInfo:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iput-object p3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$callerId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$participants:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$localCallId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$threadInfo:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iput-wide p7, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$enrichmentGeneration:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$callerId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$participants:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$localCallId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$threadInfo:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget-wide v7, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$enrichmentGeneration:J

    new-instance v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x120

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14041

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BsE;

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$callerId:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "maybeEnrichPendingCallProfilePic: user cache lookup failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$participants:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/YqM;->A09()LX/YqL;

    move-result-object v0

    check-cast v0, LX/ArA;

    invoke-virtual {v0, v4}, LX/ArA;->A04(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->newBuilder()LX/ArC;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$localCallId:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->id_:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$threadInfo:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v1, v2, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->hasParticipants_:Z

    invoke-virtual {v2, v3}, LX/ArC;->A02(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->this$0:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->newBuilder()LX/ArD;

    move-result-object v1

    invoke-virtual {v1}, LX/YqL;->A01()V

    iget-object v0, v1, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;

    iput-object v2, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->delta_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/Aqv;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;->$enrichmentGeneration:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
