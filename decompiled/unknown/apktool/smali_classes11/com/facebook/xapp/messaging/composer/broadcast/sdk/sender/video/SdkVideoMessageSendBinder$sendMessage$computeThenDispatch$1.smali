.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.video.SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1"
    f = "SdkVideoMessageSendBinder.kt"
    l = {
        0x212
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $baseReadonlyMetadata:LX/6qW;

.field public final synthetic $callback:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic $completionReporter:LX/YrP;

.field public final synthetic $dataclassParams:Ljava/lang/String;

.field public final synthetic $ephemeralityType:LX/6vT;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isRetrySend:Z

.field public final synthetic $loggingId:Ljava/lang/String;

.field public final synthetic $loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic $lookupSnapshot:LX/QuA;

.field public final synthetic $mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $messageSendEntryPoint:LX/5S8;

.field public final synthetic $micDropComposerSendMetadata:LX/S25;

.field public final synthetic $offlineThreadingId:J

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $threadIdentifier:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $videoMessage:LX/5nf;

.field public final synthetic $videosInfo:LX/RKd;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/97z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/QuA;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V
    .locals 2

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97z;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videosInfo:LX/RKd;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$dataclassParams:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$micDropComposerSendMetadata:LX/S25;

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$callback:Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 37

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97z;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    move-object/from16 v18, v0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    iget-object v14, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v13, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videosInfo:LX/RKd;

    iget-object v12, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    iget-object v11, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v10, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v8, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$dataclassParams:Ljava/lang/String;

    iget-object v7, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$micDropComposerSendMetadata:LX/S25;

    iget-wide v5, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-boolean v4, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    iget-object v3, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    iget-object v1, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    iget-object v9, v9, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$callback:Lcom/facebook/msys/mca/MailboxCallback;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v32, p2

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-wide/from16 v33, v5

    move/from16 v35, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object v12, v0

    move-object/from16 v13, v36

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v35}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/QuA;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->label:I

    const/16 v32, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/QuA;

    :goto_0
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97z;

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    if-eqz v5, :cond_2

    iget-object v4, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97z;

    sget-object v9, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    invoke-static {v4}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v13

    const/16 v0, 0x10

    new-instance v1, LX/VUZ;

    invoke-direct {v1, v4, v2, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->label:I

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A05(LX/QuA;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_2
    move-object/from16 v9, v32

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    iget-object v5, v1, LX/97z;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/97z;->A0F:Lcom/google/common/base/Optional;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Pru;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v12

    :goto_2
    invoke-static/range {v5 .. v12}, LX/RMM;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/6vT;Lcom/google/common/base/Optional;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_3
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97z;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/97z;->A0F:Lcom/google/common/base/Optional;

    invoke-static {v0, v1}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_5

    move-object/from16 v32, v2

    :cond_5
    check-cast v32, Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97z;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videosInfo:LX/RKd;

    iget-object v14, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    iget-object v13, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$videoMessage:LX/5nf;

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$dataclassParams:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$micDropComposerSendMetadata:LX/S25;

    iget-wide v4, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-boolean v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;->$callback:Lcom/facebook/msys/mca/MailboxCallback;

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-wide/from16 v33, v4

    move/from16 v35, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v35}, LX/97z;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
