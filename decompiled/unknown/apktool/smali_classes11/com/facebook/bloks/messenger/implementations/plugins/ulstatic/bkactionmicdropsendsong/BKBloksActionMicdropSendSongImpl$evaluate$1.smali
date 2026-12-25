.class public final Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.BKBloksActionMicdropSendSongImpl$evaluate$1"
    f = "BKBloksActionMicdropSendSongImpl.kt"
    l = {
        0xcb,
        0xd2,
        0xdf,
        0xe7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $androidContext:Landroid/content/Context;

.field public final synthetic $capturedComposerDraft:Ljava/lang/String;

.field public final synthetic $composerSessionId:Ljava/lang/String;

.field public final synthetic $dataclassParams:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $genre:Ljava/lang/String;

.field public final synthetic $mediaType:LX/QkS;

.field public final synthetic $options:LX/Vmz;

.field public final synthetic $readonlyMetadata:LX/6qW;

.field public final synthetic $replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic $sendCompletion:LX/QvS;

.field public final synthetic $sendOutcomeTracker$delegate:LX/0T4;

.field public final synthetic $sendRuntime:LX/STl;

.field public final synthetic $sourceUrl:Ljava/lang/String;

.field public final synthetic $threadIdentifier:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QvS;LX/STl;LX/6qW;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/QkS;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0T4;LX/4I3;)V
    .locals 2

    iput-object p7, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$mediaType:LX/QkS;

    iput-object p4, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendRuntime:LX/STl;

    iput-object p1, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    iput-object p9, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sourceUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$composerSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendCompletion:LX/QvS;

    iput-object p8, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$options:LX/Vmz;

    iput-object p2, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$threadIdentifier:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p5, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$readonlyMetadata:LX/6qW;

    iput-object p12, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$dataclassParams:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$capturedComposerDraft:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$genre:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendOutcomeTracker$delegate:LX/0T4;

    const/4 v0, 0x1

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$mediaType:LX/QkS;

    iget-object v4, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendRuntime:LX/STl;

    iget-object v1, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    iget-object v9, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sourceUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$composerSessionId:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendCompletion:LX/QvS;

    iget-object v8, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$options:LX/Vmz;

    iget-object v2, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$threadIdentifier:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v5, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$readonlyMetadata:LX/6qW;

    iget-object v12, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$dataclassParams:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$capturedComposerDraft:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$genre:Ljava/lang/String;

    iget-object v15, v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendOutcomeTracker$delegate:LX/0T4;

    new-instance v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v16}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QvS;LX/STl;LX/6qW;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/QkS;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0T4;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->label:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    goto/16 :goto_7

    :catch_1
    move-exception v7

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v3, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$9:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$6:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v9, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$5:Ljava/lang/Object;

    check-cast v9, LX/Qrf;

    iget-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_2
    move-exception v3

    goto/16 :goto_7

    :catch_3
    move-exception v7

    goto/16 :goto_9

    :cond_2
    iget-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception v3

    goto/16 :goto_7

    :catch_5
    move-exception v7

    goto/16 :goto_9

    :cond_3
    iget-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    const-string v7, "download"

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    :try_start_4
    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$mediaType:LX/QkS;

    sget-object v0, LX/QkS;->A03:LX/QkS;

    if-ne v1, v0, :cond_5

    const-string v2, ".mp4"

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "micdrop_"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendRuntime:LX/STl;

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sourceUrl:Ljava/lang/String;

    iput-object v5, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/STl;->ApF(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    :cond_5
    const-string v1, ".mp3"

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v5, "micdrop_"

    invoke-static {v5, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_16
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendRuntime:LX/STl;

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sourceUrl:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/STl;->ApF(Ljava/lang/String;Ljava/io/File;)V

    const-string v7, "transcode"

    const-string v1, ".m4a"

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    iput-object v5, v4, LX/2yF;->element:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    iput-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$5:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$6:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$7:Ljava/lang/Object;

    iput v3, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->label:I

    sget-object v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;->A00:Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;

    invoke-virtual {v0, v1, v2, v5, v14}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;->A00(Landroid/content/Context;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :goto_0
    move-object v2, v10

    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :try_start_6
    const-string v7, "duration"

    iput-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$5:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$6:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$7:Ljava/lang/Object;

    iput v15, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->label:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v5, v10, v15}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    goto :goto_3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    :goto_2
    :try_start_7
    move-object v9, v1

    check-cast v9, LX/Qrf;

    iget-object v3, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$mediaType:LX/QkS;

    sget-object v2, LX/QkS;->A03:LX/QkS;

    if-ne v3, v2, :cond_b

    iget-wide v0, v9, LX/Qrf;->A02:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-gtz v16, :cond_b

    const-string v0, "Failed to extract valid media duration"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    if-ne v3, v2, :cond_d

    const-string v7, "video_metadata"

    iget v1, v9, LX/Qrf;->A01:I

    if-lez v1, :cond_c

    iget v1, v9, LX/Qrf;->A00:I

    if-lez v1, :cond_c

    const-string v3, ".jpg"

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$androidContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "micdrop_"

    invoke-static {v1, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    iput-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$5:Ljava/lang/Object;

    iput-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$6:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$7:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$8:Ljava/lang/Object;

    iput-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$9:Ljava/lang/Object;

    iput v11, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->label:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    invoke-static {v2, v5, v10, v15}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v1

    invoke-static {v14, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    goto :goto_4

    :goto_3
    return-object v13

    :goto_4
    move-object v3, v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_6
    move-exception v3

    goto/16 :goto_7

    :catch_7
    move-exception v7

    goto/16 :goto_9

    :cond_c
    :try_start_9
    const-string v0, "Failed to extract valid video dimensions"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v2, v10
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    :try_start_a
    const-string v7, "send_dispatch"

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendRuntime:LX/STl;

    move-object/from16 v40, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$composerSessionId:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$options:LX/Vmz;

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendCompletion:LX/QvS;

    move-object/from16 v38, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$mediaType:LX/QkS;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$threadIdentifier:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$replyOptions:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$readonlyMetadata:LX/6qW;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$dataclassParams:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$capturedComposerDraft:Ljava/lang/String;

    move-object/from16 v16, v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v15, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$genre:Ljava/lang/String;

    iget-object v3, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendOutcomeTracker$delegate:LX/0T4;

    new-instance v1, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;

    move-object/from16 v22, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v0

    move-object v15, v1

    move-object/from16 v16, v39

    move-object/from16 v17, v38

    move-object/from16 v18, v9

    move-object/from16 v19, v40

    invoke-direct/range {v15 .. v37}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QvS;LX/Qrf;LX/STl;LX/6qW;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/QkS;LX/Vmz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0T4;LX/4I3;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iput-object v4, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$3:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$5:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$6:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$7:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$8:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iput-object v10, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->L$9:Ljava/lang/Object;

    iput v12, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->label:I

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    invoke-static {v1, v10, v11}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    return-object v13
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_8
    move-exception v3

    goto :goto_7

    :catch_9
    move-exception v7

    goto :goto_9

    :catch_a
    move-exception v3

    goto :goto_7

    :catch_b
    move-exception v7

    goto :goto_9

    :catch_c
    move-exception v3

    goto :goto_7

    :catch_d
    move-exception v7

    goto :goto_9

    :catch_e
    move-exception v3

    goto :goto_7

    :catch_f
    move-exception v7

    goto :goto_9

    :catch_10
    move-exception v3

    goto :goto_7

    :catch_11
    move-exception v7

    goto :goto_9

    :catch_12
    move-exception v3

    goto :goto_7

    :catch_13
    move-exception v7

    goto :goto_9

    :catch_14
    move-exception v3

    move-object v10, v2

    goto :goto_7

    :catch_15
    move-exception v7

    move-object v10, v2

    goto :goto_9

    :catch_16
    move-exception v3

    :goto_7
    :try_start_e
    iget-boolean v0, v8, LX/20w;->element:Z

    if-nez v0, :cond_f

    iget-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$composerSessionId:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendOutcomeTracker$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKq;

    iget-object v1, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendCompletion:LX/QvS;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/Slt;->A01:LX/Slt;

    invoke-virtual {v0, v5}, LX/Slt;->A01(Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v7}, LX/RKq;->A01(LX/Qkd;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QvS;->A00(Z)V

    :cond_f
    const-string v1, "BKBloksActionMicdropSendSongImpl"

    const-string v0, "Failed to send MicDrop song"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_10
    :goto_8
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_11
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_12
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catch_17
    move-exception v7

    :goto_9
    :try_start_f
    iget-boolean v0, v8, LX/20w;->element:Z

    if-nez v0, :cond_14

    iget-object v5, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$composerSessionId:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendOutcomeTracker$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKq;

    iget-object v2, v14, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;->$sendCompletion:LX/QvS;

    const-string v1, "cancelled"

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/Slt;->A01:LX/Slt;

    invoke-virtual {v0, v5}, LX/Slt;->A01(Ljava/lang/String;)V

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/RKq;->A01(LX/Qkd;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/QvS;->A00(Z)V

    :cond_14
    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    move-object v10, v2

    :goto_a
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_15
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_16
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_17
    throw v1
.end method
