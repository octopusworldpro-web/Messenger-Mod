.class public final Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.BKBloksActionMicdropSendSongImpl$evaluate$1$1"
    f = "BKBloksActionMicdropSendSongImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $capturedComposerDraft:Ljava/lang/String;

.field public final synthetic $composerSessionId:Ljava/lang/String;

.field public final synthetic $dataclassParams:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $genre:Ljava/lang/String;

.field public final synthetic $mediaFile:LX/2yF;

.field public final synthetic $mediaInfo:LX/Qrf;

.field public final synthetic $mediaPath:Ljava/lang/String;

.field public final synthetic $mediaType:LX/QkS;

.field public final synthetic $options:LX/Vmz;

.field public final synthetic $preparedMedia:Ljava/io/File;

.field public final synthetic $preparedPreview:Ljava/io/File;

.field public final synthetic $preparedPreviewInfo:LX/2yF;

.field public final synthetic $previewFile:LX/2yF;

.field public final synthetic $readonlyMetadata:LX/6qW;

.field public final synthetic $replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic $sendCompletion:LX/QvS;

.field public final synthetic $sendHandedOff:LX/20w;

.field public final synthetic $sendOutcomeTracker$delegate:LX/0T4;

.field public final synthetic $sendRuntime:LX/STl;

.field public final synthetic $threadIdentifier:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QvS;LX/Qrf;LX/STl;LX/6qW;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/QkS;LX/Vmz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0T4;LX/4I3;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 2

    iput-object p11, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$composerSessionId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$options:LX/Vmz;

    iput-object p4, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendRuntime:LX/STl;

    iput-object p1, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreview:Ljava/io/File;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$previewFile:LX/2yF;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendHandedOff:LX/20w;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaFile:LX/2yF;

    iput-object p2, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendCompletion:LX/QvS;

    iput-object p7, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaType:LX/QkS;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreviewInfo:LX/2yF;

    iput-object p12, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$threadIdentifier:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaInfo:LX/Qrf;

    iput-object p13, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p5, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$readonlyMetadata:LX/6qW;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$dataclassParams:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedMedia:Ljava/io/File;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$capturedComposerDraft:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$genre:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    const/4 v0, 0x1

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$composerSessionId:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$options:LX/Vmz;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendRuntime:LX/STl;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreview:Ljava/io/File;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$previewFile:LX/2yF;

    iget-object v14, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendHandedOff:LX/20w;

    iget-object v13, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaFile:LX/2yF;

    iget-object v12, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendCompletion:LX/QvS;

    iget-object v11, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaType:LX/QkS;

    iget-object v10, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreviewInfo:LX/2yF;

    iget-object v9, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaInfo:LX/Qrf;

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaPath:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v5, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$readonlyMetadata:LX/6qW;

    iget-object v4, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$dataclassParams:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedMedia:Ljava/io/File;

    iget-object v2, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$capturedComposerDraft:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$genre:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    new-instance v16, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;

    move-object/from16 v34, p1

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v25, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v38}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QvS;LX/Qrf;LX/STl;LX/6qW;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/QkS;LX/Vmz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0T4;LX/4I3;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->label:I

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$composerSessionId:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/Qkd;->A03:LX/Qkd;

    :goto_0
    iput-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$options:LX/Vmz;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/16 v1, 0x35

    invoke-virtual {v2, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x810a3c002a4529L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    :goto_2
    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$composerSessionId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$capturedComposerDraft:Ljava/lang/String;

    iget-object v15, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$readonlyMetadata:LX/6qW;

    iget-object v2, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$genre:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedMedia:Ljava/io/File;

    iget-object v13, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaInfo:LX/Qrf;

    iget-object v12, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaType:LX/QkS;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendCompletion:LX/QvS;

    iget-object v14, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    new-instance v9, LX/GVA;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move/from16 v21, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v21}, LX/GVA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v9, v10, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendRuntime:LX/STl;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x2

    new-instance v2, LX/SgF;

    invoke-direct {v2, v1, v7, v6}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v1, :cond_1

    sget-object v1, LX/Qkd;->A04:LX/Qkd;

    if-ne v9, v1, :cond_1

    invoke-virtual {v2}, LX/SgF;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_1
    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKq;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    const-string v1, "direct_fallback"

    :goto_4
    monitor-enter v2

    goto :goto_5

    :pswitch_0
    const/16 v1, 0x1aa

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_1
    const-string v1, "rejected"

    goto :goto_4

    :pswitch_2
    const/16 v1, 0xc3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, LX/GVA;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iput-object v1, v2, LX/RKq;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x1

    if-eq v7, v2, :cond_8

    if-eq v7, v6, :cond_7

    if-eq v7, v3, :cond_a

    const/4 v1, 0x3

    if-eq v7, v1, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/Slt;->A01:LX/Slt;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$composerSessionId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Slt;->A01(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RKq;

    iget-object v2, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/Qkd;

    const-string v1, "handoff_rejected"

    invoke-virtual {v4, v2, v1}, LX/RKq;->A01(LX/Qkd;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendCompletion:LX/QvS;

    invoke-virtual {v0, v3}, LX/QvS;->A00(Z)V

    goto/16 :goto_7

    :cond_8
    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreview:Ljava/io/File;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_9
    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$previewFile:LX/2yF;

    const/4 v3, 0x0

    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendHandedOff:LX/20w;

    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v0, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaFile:LX/2yF;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    sget-object v7, LX/Slt;->A01:LX/Slt;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$composerSessionId:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/Slt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v27

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80e8

    invoke-static {v7, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4gO;

    sget-object v1, Lcom/facebook/msys/mci/LoggingOption;->$redex_init_class:Lcom/facebook/msys/mci/LoggingOption;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v1, 0x0

    new-instance v16, Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v25}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    iget-object v8, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaType:LX/QkS;

    sget-object v3, LX/QkS;->A03:LX/QkS;

    if-ne v8, v3, :cond_b

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreviewInfo:LX/2yF;

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    const-string v9, "Required value was null."

    if-eqz v3, :cond_d

    check-cast v3, LX/QqA;

    iget-object v13, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$threadIdentifier:Ljava/lang/String;

    sget-object v7, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;

    iget-object v12, v8, LX/QkS;->mimeType:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaInfo:LX/Qrf;

    iget v8, v7, LX/Qrf;->A00:I

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v18

    iget v8, v7, LX/Qrf;->A01:I

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v19

    iget-wide v7, v7, LX/Qrf;->A02:J

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaPath:Ljava/lang/String;

    new-instance v11, Lcom/facebook/msys/mca/MailboxSDKVideoSource;

    invoke-direct {v11, v7, v1}, Lcom/facebook/msys/mca/MailboxSDKVideoSource;-><init>(Ljava/lang/String;[B)V

    sget-object v7, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreview:Ljava/io/File;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    iget v7, v3, LX/QqA;->A00:I

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v3, LX/QqA;->A01:I

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "image/jpeg"

    new-instance v3, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v7, v9, v8}, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v23}, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->initNativeHolder(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxSDKVideoSource;Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v3

    iput-object v3, v7, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v1, v1, v1}, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->initNativeHolder(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/Number;Ljava/util/List;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v3

    iput-object v3, v9, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    iput-object v5, v8, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    iput-object v5, v8, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    iput-object v4, v8, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v4, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$readonlyMetadata:LX/6qW;

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$dataclassParams:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    invoke-virtual/range {v17 .. v25}, LX/4gO;->A0Q(LX/6qW;Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v23

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/RKq;

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendCompletion:LX/QvS;

    iget-object v5, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedMedia:Ljava/io/File;

    iget-object v4, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedPreview:Ljava/io/File;

    new-instance v3, LX/Yps;

    invoke-direct {v3, v6}, LX/Yps;-><init>(I)V

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v28}, LX/S6t;->A00(LX/QvS;LX/RKq;LX/A79;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function1;J)V

    :goto_6
    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendHandedOff:LX/20w;

    iput-boolean v2, v3, LX/20w;->element:Z

    iget-object v2, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaFile:LX/2yF;

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$previewFile:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaPath:Ljava/lang/String;

    iget-object v5, v8, LX/QkS;->mimeType:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$mediaInfo:LX/Qrf;

    iget-wide v3, v3, LX/Qrf;->A02:J

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v4, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v15, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$readonlyMetadata:LX/6qW;

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$dataclassParams:Ljava/lang/String;

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v26}, LX/4gO;->A0R(LX/6qW;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v23

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendOutcomeTracker$delegate:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/RKq;

    iget-object v6, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$sendCompletion:LX/QvS;

    iget-object v5, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;->$preparedMedia:Ljava/io/File;

    const/4 v4, 0x3

    new-instance v3, LX/Yps;

    invoke-direct {v3, v4}, LX/Yps;-><init>(I)V

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v28}, LX/S6t;->A00(LX/QvS;LX/RKq;LX/A79;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
