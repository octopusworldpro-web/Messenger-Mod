.class public final LX/XgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/XYu;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/XgP;->A04:LX/XYu;

    iput-object p3, p0, LX/XgP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/XgP;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/XgP;->A02:Landroidx/lifecycle/Lifecycle;

    iput-wide p6, p0, LX/XgP;->A00:J

    iput-object p5, p0, LX/XgP;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v9, v0, LX/XgP;->A04:LX/XYu;

    iget-object v8, v0, LX/XgP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/XgP;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/XgP;->A02:Landroidx/lifecycle/Lifecycle;

    iget-wide v13, v0, LX/XgP;->A00:J

    iget-object v10, v0, LX/XgP;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v0, v9, LX/XYu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XZ6;

    const-string v2, "closed_before_confirm"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v1

    const-string v0, "outcome"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v3, v10}, LX/XZ6;->A01(LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XZ6;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/XYu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ6;

    iget-object v0, v0, LX/XZ6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v10}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v1

    const-string v0, "client_request_id"

    invoke-virtual {v1, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_2
    iget-object v4, v9, LX/XYu;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKV;

    const/4 v3, 0x1

    iget-object v0, v0, LX/XKV;->A01:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_3

    sget-object v1, LX/XYu;->A04:LX/ilP;

    :goto_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    iput-boolean v3, v12, LX/20w;->element:Z

    new-instance v7, LX/Xns;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    invoke-direct/range {v15 .. v23}, LX/Xns;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ilP;LX/XYu;Ljava/lang/String;Ljava/lang/String;LX/20w;J)V

    if-nez v6, :cond_4

    const-string v19, "no_thread_lifecycle"

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-wide/from16 v20, v13

    invoke-static/range {v15 .. v21}, LX/XYu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    const v0, 0x7f14148a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Xqs;

    invoke-direct {v1, v5, v0}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_2
    :try_start_0
    iget-object v0, v9, LX/XYu;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y6;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v1, v0}, LX/6y6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/ilP;Ljava/lang/String;)LX/4OA;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKV;

    iget-object v0, v0, LX/XKV;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "P2pRequestDecliner"

    const-string v0, "Declining a request threw before its result could arrive"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-interface {v1}, LX/ilP;->Gfs()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "The decline\'s progress couldn\'t be taken down"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v1, LX/Qhl;

    invoke-direct {v1, v3}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/Y84;

    invoke-direct/range {v4 .. v14}, LX/Y84;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;LX/20w;J)V

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
