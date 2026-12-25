.class public final LX/VWv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $end:LX/UPn;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $release:Lkotlin/jvm/functions/Function0;

.field public final synthetic $viewerId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UPn;Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/VWv;->$end:LX/UPn;

    iput-object p5, p0, LX/VWv;->$release:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/VWv;->$viewerId:Ljava/lang/String;

    iput-object p3, p0, LX/VWv;->this$0:Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iput-object p1, p0, LX/VWv;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    check-cast v12, Ljava/util/List;

    check-cast v11, Ljava/lang/String;

    check-cast v7, LX/acv;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v10, v7, LX/acv;->A03:Ljava/lang/String;

    const-string v1, "DGChallengeE2ee.Results"

    move-object/from16 v2, p0

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v2, LX/VWv;->$viewerId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/VWv;->this$0:Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/80C;

    iget-object v1, v2, LX/VWv;->$viewerId:Ljava/lang/String;

    iget-object v0, v2, LX/VWv;->$end:LX/UPn;

    iget-wide v3, v0, LX/UPn;->A01:J

    iget-object v0, v0, LX/UPn;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v3, v4, v0}, LX/80C;->A00(Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/VWv;->$release:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v8, LX/atJ;

    invoke-direct {v8, v0}, LX/atJ;-><init>(Landroid/content/Context;)V

    iget-object v6, v2, LX/VWv;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/VWv;->$end:LX/UPn;

    iget-wide v14, v4, LX/UPn;->A01:J

    iget-object v9, v4, LX/UPn;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/VWv;->this$0:Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iget-object v3, v2, LX/VWv;->$viewerId:Ljava/lang/String;

    iget-object v0, v2, LX/VWv;->$release:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x8

    new-instance v13, LX/VQQ;

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, v14, v3

    if-lez v0, :cond_1

    const/4 v5, 0x0

    const/16 v16, 0x1

    invoke-static/range {v5 .. v16}, LX/atJ;->A03(LX/ZvH;Lcom/facebook/auth/usersession/FbUserSession;LX/acv;LX/atJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    goto :goto_1

    :cond_1
    const-string v3, "TAM thread PK not resolved for results challenge send"

    new-instance v0, LX/VGs;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v2, LX/VWv;->$end:LX/UPn;

    iget-object v3, v0, LX/UPn;->A02:Ljava/lang/String;

    const-string v0, "results card send threw challengeId="

    invoke-static {v0, v3, v4, v1}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v2, LX/VWv;->$release:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/VWv;->$end:LX/UPn;

    iget-object v3, v0, LX/UPn;->A02:Ljava/lang/String;

    const-string v0, "results card skipped, challenge unresolved challengeId="

    invoke-static {v0, v3, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
