.class public final LX/cOT;
.super LX/cPg;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/cOT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/cOT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/cOT;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/cOT;->A04:Z

    iput-object p1, p0, LX/cOT;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/79S;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/79S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v1, p0

    iget-object v9, v1, LX/cOT;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cPH;

    iget-object v4, v1, LX/cOT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v7, v1, LX/cOT;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/79S;->A01:LX/79c;

    iget-object v5, v2, LX/79S;->A00:LX/6eS;

    invoke-virtual/range {v3 .. v8}, LX/cPH;->A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;LX/79c;Ljava/lang/Object;I)V

    sget-object v0, LX/79c;->A03:LX/79c;

    if-ne v6, v0, :cond_1

    const v0, 0x34016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cQn;

    iget-boolean v3, v1, LX/cOT;->A04:Z

    iget-object v14, v1, LX/cOT;->A00:Landroid/net/Uri;

    const-string/jumbo v10, "thread_view"

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac60000480eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/cQn;->A04:LX/Mnk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    monitor-exit v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-eqz v3, :cond_0

    new-instance v13, LX/fF3;

    move-object v15, v8

    move-object/from16 v16, v9

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/fF3;-><init>(Landroid/net/Uri;LX/cQn;Ljava/lang/String;J)V

    invoke-static {v8, v13}, LX/cQn;->A02(LX/cQn;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    :try_start_1
    invoke-static/range {v7 .. v13}, LX/cQn;->A01(Landroid/net/Uri;LX/cQn;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoPrefetchConsumeReporter"

    const-string v0, "Failed to log prefetch consume"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
