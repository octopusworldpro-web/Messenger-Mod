.class public final LX/SPC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $aiProductSource:Ljava/lang/String;

.field public final synthetic $c:Landroid/content/Context;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $qplKey:Ljava/lang/Integer;

.field public final synthetic $saveAsTempFile:Z

.field public final synthetic $suppressErrorToast:Z

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic this$0:LX/RXd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/SPC;->$qplKey:Ljava/lang/Integer;

    iput-object p4, p0, LX/SPC;->this$0:LX/RXd;

    iput-object p3, p0, LX/SPC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SPC;->$c:Landroid/content/Context;

    iput-object p2, p0, LX/SPC;->$uri:Landroid/net/Uri;

    iput-object p6, p0, LX/SPC;->$videoId:Ljava/lang/String;

    iput-boolean p9, p0, LX/SPC;->$suppressErrorToast:Z

    iput-boolean v0, p0, LX/SPC;->$saveAsTempFile:Z

    iput-object p8, p0, LX/SPC;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/SPC;->$aiProductSource:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, LX/SPC;->$qplKey:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/SPC;->this$0:LX/RXd;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/RRr;->A01(I)V

    :cond_0
    iget-object v9, v2, LX/SPC;->this$0:LX/RXd;

    iget-object v8, v2, LX/SPC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/SPC;->$c:Landroid/content/Context;

    iget-object v7, v2, LX/SPC;->$uri:Landroid/net/Uri;

    iget-object v10, v2, LX/SPC;->$videoId:Ljava/lang/String;

    iget-boolean v13, v2, LX/SPC;->$suppressErrorToast:Z

    iget-boolean v14, v2, LX/SPC;->$saveAsTempFile:Z

    iget-object v4, v2, LX/SPC;->$qplKey:Ljava/lang/Integer;

    iget-object v3, v2, LX/SPC;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/SPC;->$aiProductSource:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    const/16 v0, 0x4884

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/SWV;

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    check-cast v0, LX/S17;

    :try_start_0
    invoke-static {v0, v5}, LX/S17;->A00(LX/S17;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerSavedVideoAiTagger"

    const-string v0, "Failed to read the AI labeling configs: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v20, 0x13

    new-instance v12, LX/SQa;

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    const/16 v0, 0x8

    new-instance v11, LX/Dpk;

    invoke-direct {v11, v0, v4, v3, v9}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/RXd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/RXd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97u;

    new-instance v5, LX/Rit;

    invoke-direct/range {v5 .. v14}, LX/Rit;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v0, v7, v5}, LX/97u;->A01(Landroid/net/Uri;LX/SU8;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v9, LX/RXd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    const-string v1, ".tmp"

    const-string v0, "backing_file_copy"

    invoke-virtual {v2, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_4

    if-nez v13, :cond_3

    invoke-static {v6, v9}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_3
    const-string v1, "save result"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "reason for failure"

    const-string v0, "Unable to create temp file"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "error_code"

    const-string v0, "temp_file_creation_failed"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Dpk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v9, LX/RXd;->A09:LX/RC5;

    new-instance v15, LX/RyP;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/RyP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v1, LX/RC5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SHm;

    invoke-direct {v3, v7, v15, v1, v2}, LX/SHm;-><init>(Landroid/net/Uri;LX/SXo;LX/RC5;Ljava/io/File;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/RXd;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/16 v1, 0x12

    new-instance v0, LX/Pog;

    invoke-direct {v0, v7, v9, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LX/S5M;

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object v8, v11

    move v9, v13

    move v10, v14

    invoke-direct/range {v1 .. v10}, LX/S5M;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v1, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1
.end method
