.class public final LX/CGN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Sfe;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/CGN;->A01:LX/Sfe;

    instance-of v0, v3, LX/DZh;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/CGN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, LX/DZh;

    iget-object v1, v4, LX/CGN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/CGN;->A03:Z

    invoke-static {v5, v2, v3, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/CNr;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v2, v6, LX/CNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/CNr;->A01:LX/DZh;

    iput-object v1, v6, LX/CNr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v6, LX/CNr;->A03:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0, v1, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    sget v0, LX/CNE;->A03:I

    iget-object v1, v4, LX/CGN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.xma.BroadcastFlowFallbackXMAPreviewModel"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/DZi;

    iget-object v0, v4, LX/CGN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1, v3, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/CNE;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v1, v6, LX/CNE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/CNE;->A01:LX/DZi;

    iput-object v0, v6, LX/CNE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_0
.end method
