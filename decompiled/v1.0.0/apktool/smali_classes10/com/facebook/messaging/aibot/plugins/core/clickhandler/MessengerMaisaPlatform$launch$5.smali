.class public final Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.plugins.core.clickhandler.MessengerMaisaPlatform$launch$5"
    f = "MessengerMaisaPlatform.kt"
    l = {
        0x225,
        0x242
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $boundPooledThreadKey:LX/2yF;

.field public final synthetic $clientRequestIdStore:LX/2yF;

.field public final synthetic $currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $effectiveSupportEntrypoint:LX/NtA;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $helpArticle:LX/WzI;

.field public final synthetic $hostActivityRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $intentFactory:LX/DsD;

.field public final synthetic $launchContextRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $launchSucceeded:LX/20w;

.field public final synthetic $loggingContext:LX/2yF;

.field public final synthetic $notification:LX/NyK;

.field public final synthetic $notificationPromptThreadKey:LX/2yF;

.field public final synthetic $onLaunched:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pendingArticleGeneration:LX/5fF;

.field public final synthetic $reportAcceptedLaunchFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rollbackPooledEntrypointBinding:LX/2yF;

.field public final synthetic $rollbackPooledRequestBinding:LX/2yF;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $threadViewSource:LX/4wT;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/OkS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;LX/4wT;LX/DsD;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/5fF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$reportAcceptedLaunchFailure:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$rollbackPooledEntrypointBinding:LX/2yF;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$effectiveSupportEntrypoint:LX/NtA;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$boundPooledThreadKey:LX/2yF;

    iput-object p7, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$helpArticle:LX/WzI;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$pendingArticleGeneration:LX/5fF;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$rollbackPooledRequestBinding:LX/2yF;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$clientRequestIdStore:LX/2yF;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$loggingContext:LX/2yF;

    iput-object p10, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$source:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notificationPromptThreadKey:LX/2yF;

    iput-object p9, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$intentFactory:LX/DsD;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$appContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$threadViewSource:LX/4wT;

    iput-object p11, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$launchContextRef:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->this$0:LX/OkS;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$launchSucceeded:LX/20w;

    iput-object p14, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$onLaunched:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$hostActivityRef:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p13}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$reportAcceptedLaunchFailure:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$rollbackPooledEntrypointBinding:LX/2yF;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$effectiveSupportEntrypoint:LX/NtA;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$boundPooledThreadKey:LX/2yF;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$helpArticle:LX/WzI;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$pendingArticleGeneration:LX/5fF;

    iget-object v14, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$rollbackPooledRequestBinding:LX/2yF;

    iget-object v13, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$clientRequestIdStore:LX/2yF;

    iget-object v12, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$loggingContext:LX/2yF;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$source:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notificationPromptThreadKey:LX/2yF;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$intentFactory:LX/DsD;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$appContext:Landroid/content/Context;

    iget-object v7, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$threadViewSource:LX/4wT;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$launchContextRef:Ljava/lang/ref/WeakReference;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->this$0:LX/OkS;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$launchSucceeded:LX/20w;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$onLaunched:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$hostActivityRef:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v16, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;

    move-object/from16 v29, p1

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v20

    move-object/from16 v35, v18

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v10

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v22

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v39}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;-><init>(Landroid/content/Context;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;LX/4wT;LX/DsD;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/5fF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v8, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->label:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const-string v3, "MessengerMaisaPlatform"

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v10, :cond_0

    iget-object v9, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    if-nez v0, :cond_4

    :try_start_0
    iget-object v6, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->this$0:LX/OkS;

    iget-object v5, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$effectiveSupportEntrypoint:LX/NtA;

    const/16 v0, 0x8

    invoke-static {v2, v6, v5, v13, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    iput v1, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v4, v0, v5, v6}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "MAISA pooled-thread lookup failed; using optimistic fallback"

    invoke-static {v3, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "MAISA pooled-thread lookup timed out; using optimistic fallback"

    invoke-static {v3, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    move-object v8, v13

    :goto_1
    if-eqz v8, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$currentThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, v8

    if-eqz v0, :cond_6

    :cond_5
    move-object v9, v13

    :cond_6
    if-eqz v8, :cond_7

    if-nez v9, :cond_7

    const-string v0, "MAISA pooled-thread lookup returned the currently open empty thread"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/NyK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_c

    :cond_8
    if-eqz v0, :cond_9

    iget-object v8, v0, LX/NyK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    if-nez v8, :cond_c

    if-nez v9, :cond_b

    goto :goto_3

    :cond_9
    move-object v8, v13

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v5, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->this$0:LX/OkS;

    iget-object v2, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x10

    invoke-static {v2, v5, v13, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    iput-object v13, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->L$1:Ljava/lang/Object;

    iput v10, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->label:I

    const-wide/16 v5, 0x7530

    invoke-static {v4, v0, v5, v6}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    return-object v7

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_5
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "MAISA verifyThreadView timed out"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$reportAcceptedLaunchFailure:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NpG;->A05:LX/NpG;

    goto/16 :goto_e

    :cond_b
    move-object v8, v9

    :cond_c
    :goto_5
    if-eqz v9, :cond_f

    iget-object v2, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$rollbackPooledEntrypointBinding:LX/2yF;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$effectiveSupportEntrypoint:LX/NtA;

    invoke-static {v0, v9}, LX/OXp;->A01(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$boundPooledThreadKey:LX/2yF;

    iput-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v12, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$helpArticle:LX/WzI;

    if-eqz v12, :cond_f

    iget-object v11, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$pendingArticleGeneration:LX/5fF;

    sget-object v0, LX/OQJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    sget-object v0, LX/OQJ;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v2

    move-object v7, v13

    if-eqz v2, :cond_d

    move-object v7, v9

    :cond_d
    move-object v0, v13

    if-nez v2, :cond_e

    move-object v0, v9

    :cond_e
    new-instance v2, LX/NyY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/NyY;->A03:LX/WzI;

    iput-object v7, v2, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v5, v2, LX/NyY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-wide v5, v11, LX/5fF;->element:J

    :cond_f
    sget-object v0, LX/OXp;->A01:LX/OXp;

    invoke-virtual {v0, v8}, LX/OXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    invoke-static {v8}, LX/OQJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WzI;

    const-string v2, "loggingContext"

    const-string v11, "clientRequestIdStore"

    if-eqz v9, :cond_11

    iget-object v10, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$rollbackPooledRequestBinding:LX/2yF;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$clientRequestIdStore:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v7, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v7, LX/OZE;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$loggingContext:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/NyK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_7
    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$clientRequestIdStore:LX/2yF;

    iget-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v6, :cond_13

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object v0, v13

    goto :goto_7

    :cond_13
    check-cast v6, LX/OZE;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$loggingContext:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    check-cast v0, LX/Nwc;

    iget-object v5, v0, LX/Nwc;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$source:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v6, v5, v0, v7}, LX/OZE;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    if-eqz v5, :cond_1a

    if-eqz v7, :cond_1a

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$clientRequestIdStore:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_17

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    check-cast v0, LX/Nwc;

    iget-object v5, v0, LX/Nwc;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$source:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v6, LX/NzD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/NzD;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/NzD;->A03:Ljava/lang/String;

    iput-boolean v1, v6, LX/NzD;->A05:Z

    iput-object v13, v6, LX/NzD;->A00:Ljava/lang/String;

    iput-boolean v2, v6, LX/NzD;->A04:Z

    iput-object v13, v6, LX/NzD;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v12, v7, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/NzD;

    if-eqz v11, :cond_16

    iget-boolean v0, v11, LX/NzD;->A05:Z

    if-ne v0, v1, :cond_16

    iget-boolean v0, v11, LX/NzD;->A04:Z

    if-nez v0, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto :goto_9

    :cond_16
    :try_start_3
    invoke-virtual {v12, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/NzD;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_17
    check-cast v0, LX/OZE;

    iget-object v5, v5, LX/NyK;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    iget-object v0, v0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzD;

    if-eqz v0, :cond_18

    iput-object v5, v0, LX/NzD;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    monitor-exit v7

    iget-object v5, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notificationPromptThreadKey:LX/2yF;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    iget-object v6, v0, LX/NyK;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/OCz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    sget-object v0, LX/OCz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :goto_8
    monitor-exit v5

    const/16 v15, 0x12

    new-instance v14, LX/VQO;

    move-object/from16 v19, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iput-object v14, v10, LX/2yF;->element:Ljava/lang/Object;

    :cond_1a
    :goto_a
    if-eqz v9, :cond_1f

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    sget-object v14, LX/9NT;->A02:LX/9NT;

    new-instance v12, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v1

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v1

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    invoke-direct/range {v12 .. v78}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5, v0, v12}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    :goto_b
    iget-object v5, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$appContext:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8, v6}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$threadViewSource:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_thread_view_source_string"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$launchContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_1d

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_1c

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    move-object v6, v13

    :cond_1c
    if-nez v6, :cond_1e

    :cond_1d
    iget-object v6, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$appContext:Landroid/content/Context;

    :cond_1e
    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->this$0:LX/OkS;

    iget-object v0, v0, LX/OkS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$launchSucceeded:LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$notification:LX/NyK;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/NyK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_20

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->this$0:LX/OkS;

    iget-object v7, v0, LX/OkS;->A00:LX/OGN;

    iget-object v6, v1, LX/NyK;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v7

    goto :goto_c

    :cond_1f
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    goto :goto_b

    :goto_c
    :try_start_5
    iget-object v5, v7, LX/OGN;->A01:Ljava/util/HashMap;

    iget-object v0, v7, LX/OGN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/Nw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Nw4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v1, LX/Nw4;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_d
    monitor-exit v7

    :cond_20
    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$onLaunched:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$hostActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_21

    move-object v13, v1

    :cond_21
    if-eqz v13, :cond_23

    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    goto :goto_f

    :cond_22
    const-string v0, "Secure launcher rejected MAISA new-chat navigation"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$reportAcceptedLaunchFailure:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NpG;->A06:LX/NpG;

    goto :goto_e

    :catchall_3
    move-exception v1

    const-string v0, "MAISA verifyThreadView failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MessengerMaisaPlatform$launch$5;->$reportAcceptedLaunchFailure:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NpG;->A04:LX/NpG;

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
