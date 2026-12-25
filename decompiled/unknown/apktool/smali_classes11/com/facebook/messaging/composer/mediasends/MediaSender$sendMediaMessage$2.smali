.class public final Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.mediasends.MediaSender$sendMediaMessage$2"
    f = "MediaSender.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $appAttribution:Lcom/facebook/share/model/ComposerAppAttribution;

.field public final synthetic $clientTags:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic $composerHooks:LX/DtX;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $currentOrientation:I

.field public final synthetic $extensibleMessageData:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isComposerLaunchSourceThreadView:Z

.field public final synthetic $listener:LX/8A4;

.field public final synthetic $mediaMessageFactory:Lcom/facebook/messaging/media/send/MediaMessageFactory;

.field public final synthetic $mediaResources:Ljava/util/List;

.field public final synthetic $messageRepliedTo:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

.field public final synthetic $messageRepliedToID:Ljava/lang/String;

.field public final synthetic $messageSendTrigger:LX/97C;

.field public final synthetic $messageSendType:Ljava/lang/String;

.field public final synthetic $offlineMessageId:Ljava/lang/String;

.field public final synthetic $sendTrigger:LX/97C;

.field public final synthetic $threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public label:I

.field public final synthetic this$0:LX/RNq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;LX/97C;LX/8A4;LX/RNq;LX/DtX;Lcom/facebook/messaging/media/send/MediaMessageFactory;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;IZ)V
    .locals 2

    iput-object p8, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaMessageFactory:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iput-object p2, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$context:Landroid/content/Context;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaResources:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$sendTrigger:LX/97C;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$clientTags:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$extensibleMessageData:Lcom/google/common/collect/ImmutableMap;

    iput-object p10, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p13, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageRepliedToID:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$appAttribution:Lcom/facebook/share/model/ComposerAppAttribution;

    move/from16 v0, p21

    iput v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$currentOrientation:I

    iput-object p11, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$offlineMessageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->this$0:LX/RNq;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendType:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$isComposerLaunchSourceThreadView:Z

    iput-object p4, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendTrigger:LX/97C;

    iput-object p9, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageRepliedTo:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iput-object p7, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$composerHooks:LX/DtX;

    iput-object p5, p0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$listener:LX/8A4;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaMessageFactory:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$context:Landroid/content/Context;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaResources:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$sendTrigger:LX/97C;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$clientTags:Lcom/google/common/collect/ImmutableMap;

    iget-object v14, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$extensibleMessageData:Lcom/google/common/collect/ImmutableMap;

    iget-object v13, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageRepliedToID:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$appAttribution:Lcom/facebook/share/model/ComposerAppAttribution;

    iget v9, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$currentOrientation:I

    iget-object v8, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$offlineMessageId:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->this$0:LX/RNq;

    iget-object v5, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendType:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$isComposerLaunchSourceThreadView:Z

    iget-object v3, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendTrigger:LX/97C;

    iget-object v2, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageRepliedTo:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v1, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$composerHooks:LX/DtX;

    iget-object v0, v0, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$listener:LX/8A4;

    new-instance v16, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;

    move-object/from16 v36, p2

    move-object/from16 v32, v11

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v18

    move/from16 v37, v9

    move/from16 v38, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v17, v39

    invoke-direct/range {v16 .. v38}, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;LX/97C;LX/8A4;LX/RNq;LX/DtX;Lcom/facebook/messaging/media/send/MediaMessageFactory;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;IZ)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->label:I

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v12, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-nez v1, :cond_3

    iget-object v5, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$offlineMessageId:Ljava/lang/String;

    iget-object v4, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaResources:Ljava/util/List;

    iget-object v2, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendType:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0, v5, v2, v3}, LX/RNq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/9Z4;->A00:LX/9Z4;

    iget-object v3, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$offlineMessageId:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "media_message_creation_failed"

    invoke-virtual {v4, v2, v3, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->this$0:LX/RNq;

    iget-boolean v8, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$isComposerLaunchSourceThreadView:Z

    iget-object v7, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendType:Ljava/lang/String;

    iget-object v6, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendTrigger:LX/97C;

    iget-object v5, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageRepliedTo:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v4, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$composerHooks:LX/DtX;

    iget-object v0, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    iget-object v10, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$listener:LX/8A4;

    if-eqz v1, :cond_c

    iget-object v3, v2, LX/RNq;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const/4 v9, 0x2

    const v0, 0x541c46

    invoke-interface {v11, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v10, :cond_7

    check-cast v10, LX/Rjp;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v6, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaResources:Ljava/util/List;

    iget-object v4, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageSendType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v0, v2, v4, v5}, LX/RNq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaMessageFactory:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    move-object/from16 v29, v0

    iget-object v15, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$context:Landroid/content/Context;

    iget-object v11, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$mediaResources:Ljava/util/List;

    iget-object v10, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$sendTrigger:LX/97C;

    iget-object v8, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$clientTags:Lcom/google/common/collect/ImmutableMap;

    iget-object v7, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$extensibleMessageData:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$messageRepliedToID:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$appAttribution:Lcom/facebook/share/model/ComposerAppAttribution;

    iget v2, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$currentOrientation:I

    iget-object v1, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->$offlineMessageId:Ljava/lang/String;

    iput v12, v9, Lcom/facebook/messaging/composer/mediasends/MediaSender$sendMediaMessage$2;->label:I

    move/from16 v28, v2

    move-object/from16 v27, v9

    move-object/from16 v26, v11

    move-object/from16 v25, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v5

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v29

    invoke-virtual/range {v14 .. v28}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :cond_6
    iget-object v13, v10, LX/Rjp;->A00:LX/75a;

    invoke-static {v13}, LX/75a;->A09(LX/75a;)LX/764;

    move-result-object v0

    iget-object v12, v10, LX/Rjp;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v14, v10, LX/Rjp;->A03:Ljava/lang/String;

    iget-object v11, v10, LX/Rjp;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v15, 0x3

    new-instance v10, LX/SQa;

    invoke-direct/range {v10 .. v15}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v10}, LX/764;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_b

    invoke-static {v12}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v5, v0, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/DtX;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    :goto_3
    if-eqz v8, :cond_8

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v10, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v13, v12, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v1, :cond_9

    invoke-static {v13, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v0, v10, v9, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_0
    const-string v9, "gif"

    goto :goto_4

    :sswitch_1
    const-string v9, "file"

    goto :goto_4

    :sswitch_2
    const-string v9, "audio"

    goto :goto_4

    :sswitch_3
    const-string v9, "video"

    goto :goto_4

    :sswitch_4
    const-string v9, "image"

    goto :goto_4

    :cond_a
    move-object v9, v7

    goto :goto_4

    :cond_b
    invoke-interface {v4, v6, v12}, LX/DtX;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_3

    :cond_c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xa -> :sswitch_4
        0xd -> :sswitch_0
    .end sparse-switch
.end method
