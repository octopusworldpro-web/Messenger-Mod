.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.image.SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1"
    f = "SdkImageMessageSendBinder.kt"
    l = {
        0x36e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attachmentType:Ljava/lang/Integer;

.field public final synthetic $baseReadonlyMetadata:LX/6qW;

.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $completionReporter:LX/YrP;

.field public final synthetic $ephemeralityType:LX/6vT;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isE2EEBlurHashEligible:Z

.field public final synthetic $isRetrySend:Z

.field public final synthetic $loggingId:Ljava/lang/String;

.field public final synthetic $loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic $lookupSnapshot:LX/QuA;

.field public final synthetic $mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

.field public final synthetic $mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $messageSendEntryPoint:LX/5S8;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:J

.field public final synthetic $parityMentions:Ljava/util/List;

.field public final synthetic $photoMessage:LX/5na;

.field public final synthetic $photosInfo:LX/Prz;

.field public final synthetic $replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic $sendAsHd:Z

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $sendsEachPhotoSeparately:Z

.field public final synthetic $threadIdentifier:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/97s;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/QuA;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZZZZ)V
    .locals 2

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isE2EEBlurHashEligible:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photoMessage:LX/5na;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photosInfo:LX/Prz;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$caption:Ljava/lang/String;

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAsHd:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$parityMentions:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$attachmentType:Ljava/lang/Integer;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendsEachPhotoSeparately:Z

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    const/4 v0, 0x2

    move-object/from16 v1, p23

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 42

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    move-object/from16 v41, v0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isE2EEBlurHashEligible:Z

    move/from16 v29, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    move-object/from16 v39, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photoMessage:LX/5na;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v34, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photosInfo:LX/Prz;

    move-object/from16 v33, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    iget-object v14, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v13, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$caption:Ljava/lang/String;

    iget-wide v5, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-object v12, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    iget-boolean v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAsHd:Z

    iget-object v9, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$parityMentions:Ljava/util/List;

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$attachmentType:Ljava/lang/Integer;

    iget-boolean v7, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendsEachPhotoSeparately:Z

    iget-object v4, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, p2

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-wide/from16 v27, v5

    move/from16 v30, v15

    move/from16 v31, v10

    move/from16 v32, v7

    move-object/from16 v5, v40

    move-object/from16 v6, v34

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v14

    move-object/from16 v12, v41

    move-object/from16 v13, v33

    move-object/from16 v14, v39

    move-object/from16 v15, v37

    move-object/from16 v16, v35

    move-object/from16 v17, v18

    move-object/from16 v18, v36

    move-object v3, v0

    move-object/from16 v4, v38

    invoke-direct/range {v3 .. v32}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/QuA;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZZZZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->label:I

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$lookupSnapshot:LX/QuA;

    if-eqz v10, :cond_2

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    sget-object v9, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    invoke-static {v5}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v13

    const/16 v2, 0xf

    new-instance v3, LX/VUZ;

    invoke-direct {v3, v5, v4, v2}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->label:I

    move-object v11, v0

    move-object v12, v3

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A05(LX/QuA;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :cond_2
    move-object v9, v1

    goto :goto_1

    :goto_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/QuA;

    :goto_1
    iget-boolean v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isE2EEBlurHashEligible:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photoMessage:LX/5na;

    if-eqz v2, :cond_7

    :try_start_1
    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photosInfo:LX/Prz;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v5, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    iget-object v6, v2, LX/97s;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/97s;->A02(LX/97s;)LX/9Bd;

    move-result-object v11

    iget-object v14, v2, LX/97s;->A0K:Lcom/google/common/base/Optional;

    invoke-static {v13, v7, v8}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/Prz;LX/9Bd;LX/6vT;LX/5na;Lcom/google/common/base/Optional;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/97s;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AQI;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    instance-of v2, v4, LX/04R;

    if-nez v2, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    invoke-static {v2, v1}, LX/B9c;->A00(LX/6qW;Ljava/util/List;)LX/6qW;

    move-result-object v16

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photosInfo:LX/Prz;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photoMessage:LX/5na;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    move/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-object v14, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$caption:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    iget-boolean v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAsHd:Z

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$parityMentions:Ljava/util/List;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$attachmentType:Ljava/lang/Integer;

    iget-boolean v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendsEachPhotoSeparately:Z

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    const/16 v36, 0x0

    move-object/from16 v31, v20

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move-wide/from16 v37, v3

    move/from16 v39, v17

    move/from16 v40, v10

    move/from16 v41, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v15, v42

    move-object/from16 v17, v43

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v41}, LX/97s;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)V

    goto/16 :goto_4

    :cond_7
    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photosInfo:LX/Prz;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v5, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    iget-object v6, v2, LX/97s;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/97s;->A02(LX/97s;)LX/9Bd;

    move-result-object v11

    iget-object v14, v2, LX/97s;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual/range {v5 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/Prz;LX/9Bd;LX/6vT;LX/5na;Lcom/google/common/base/Optional;)Ljava/util/List;

    move-result-object v4

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_3
    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v2, LX/97s;->A0K:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AQI;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8
    instance-of v2, v4, LX/04R;

    if-nez v2, :cond_9

    move-object v1, v4

    :cond_9
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$message:LX/Sa7;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v38, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$navigationChain:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photosInfo:LX/Prz;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$photoMessage:LX/5na;

    move-object/from16 v23, v2

    iget-boolean v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$isRetrySend:Z

    move/from16 v17, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$ephemeralityType:LX/6vT;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-object/from16 v16, v2

    iget-object v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$caption:Ljava/lang/String;

    iget-wide v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$offlineThreadingId:J

    iget-object v14, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingId:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$messageSendEntryPoint:LX/5S8;

    iget-boolean v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendAsHd:Z

    iget-object v11, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$parityMentions:Ljava/util/List;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$attachmentType:Ljava/lang/Integer;

    iget-boolean v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$sendsEachPhotoSeparately:Z

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$loggingOptions:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mediaSendOptions:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$mentions:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$baseReadonlyMetadata:LX/6qW;

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-wide/from16 v32, v5

    move/from16 v34, v17

    move/from16 v35, v12

    move/from16 v36, v9

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v13

    move-object/from16 v19, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v37

    move-object v11, v2

    move-object/from16 v12, v38

    move-object v13, v8

    invoke-static/range {v10 .. v36}, LX/97s;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)V

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->this$0:LX/97s;

    iget-object v1, v1, LX/97s;->A0K:Lcom/google/common/base/Optional;

    invoke-static {v1, v2}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;->$completionReporter:LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_0
    move-exception v0

    throw v0
.end method
