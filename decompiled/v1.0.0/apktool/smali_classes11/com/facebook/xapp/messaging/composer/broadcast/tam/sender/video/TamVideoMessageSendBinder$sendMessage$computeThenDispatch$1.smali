.class public final Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.tam.sender.video.TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1"
    f = "TamVideoMessageSendBinder.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $baseReadonlyMetadata:LX/6qW;

.field public final synthetic $completionReporter:LX/YrP;

.field public final synthetic $ephemeralityType:LX/6vT;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $instanceKey:I

.field public final synthetic $localDataId:Ljava/lang/String;

.field public final synthetic $lookupSnapshot:LX/QuA;

.field public final synthetic $mailboxSendAttempted:LX/20w;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:J

.field public final synthetic $previewComposerSessionId:Ljava/lang/String;

.field public final synthetic $reportsCompletion:Z

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $sendSpeedStartLogged:LX/20w;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $videoMessage:LX/5nf;

.field public final synthetic $videosInfo:LX/RKd;

.field public final synthetic $visualMessageEphemeralityTypeInt:Ljava/lang/Integer;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Rza;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/20w;IJZ)V
    .locals 2

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/Rza;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$mailboxSendAttempted:LX/20w;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendSpeedStartLogged:LX/20w;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videosInfo:LX/RKd;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$previewComposerSessionId:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iput-object p11, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$visualMessageEphemeralityTypeInt:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$instanceKey:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$reportsCompletion:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$localDataId:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 37

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/Rza;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v0

    iget-object v15, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    iget-object v14, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$mailboxSendAttempted:LX/20w;

    iget-object v13, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    iget-object v12, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendSpeedStartLogged:LX/20w;

    iget-object v11, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    iget-object v9, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videosInfo:LX/RKd;

    iget-object v8, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$previewComposerSessionId:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    iget-wide v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-object v3, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$visualMessageEphemeralityTypeInt:Ljava/lang/Integer;

    iget v2, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$instanceKey:I

    iget-boolean v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$reportsCompletion:Z

    iget-object v10, v10, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$localDataId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v29, p2

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move/from16 v32, v2

    move-wide/from16 v33, v4

    move/from16 v35, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v14, v36

    invoke-direct/range {v13 .. v35}, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/20w;IJZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->label:I

    const/16 v23, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/QuA;

    :goto_0
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/Rza;

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    if-eqz v9, :cond_2

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/Rza;

    sget-object v8, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    invoke-static {v4}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v12

    const/16 v0, 0x11

    new-instance v1, LX/VUZ;

    invoke-direct {v1, v4, v3, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->label:I

    move-object v10, v2

    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A05(LX/QuA;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_2
    move-object/from16 v8, v23

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    iget-object v4, v1, LX/Rza;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/Rza;->A0A:Lcom/google/common/base/Optional;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Pru;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v11

    :goto_2
    invoke-static/range {v4 .. v11}, LX/RMM;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/6vT;Lcom/google/common/base/Optional;Z)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/Rza;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/Rza;->A0A:Lcom/google/common/base/Optional;

    invoke-static {v0, v1}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_5

    move-object/from16 v23, v3

    :cond_5
    check-cast v23, Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/Rza;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    iget-object v15, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$mailboxSendAttempted:LX/20w;

    iget-object v14, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    iget-object v13, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendSpeedStartLogged:LX/20w;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videosInfo:LX/RKd;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$previewComposerSessionId:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$visualMessageEphemeralityTypeInt:Ljava/lang/Integer;

    iget v3, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$instanceKey:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$reportsCompletion:Z

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/broadcast/tam/sender/video/TamVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$localDataId:Ljava/lang/String;

    move/from16 v26, v3

    move-wide/from16 v27, v4

    move/from16 v29, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object v13, v10

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    invoke-static/range {v10 .. v29}, LX/Rza;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKd;LX/YrP;LX/Rza;LX/6vT;LX/Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/20w;LX/20w;IJZ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
