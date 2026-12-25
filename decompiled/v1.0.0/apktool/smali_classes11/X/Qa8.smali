.class public final LX/Qa8;
.super LX/WKS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Pmp;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/Qa8;->A02:LX/Pmp;

    iput-object p1, p0, LX/Qa8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/Qa8;->A00:I

    iput-object p3, p0, LX/Qa8;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FUZ()V
    .locals 9

    iget-object v2, p0, LX/Qa8;->A02:LX/Pmp;

    iget-object v0, v2, LX/Pmp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2zk;

    iget-object v0, v2, LX/Pmp;->A00:LX/0pQ;

    invoke-virtual {v1, v0}, LX/2zk;->A05(LX/0pQ;)V

    iget-object v4, p0, LX/Qa8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-string v3, "ineligible"

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Pmp;->A09:LX/j4H;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Qa8;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v4, v2}, LX/Pmp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;)V

    iget-object v3, v2, LX/Pmp;->A0D:LX/Pom;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v8, 0x3ff5

    const-string v5, "running"

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/Pom;->A00(LX/Pom;Ljava/lang/Long;Ljava/lang/String;III)LX/Pom;

    move-result-object v0

    iput-object v0, v2, LX/Pmp;->A0D:LX/Pom;

    return-void

    :cond_0
    const-string v0, "selector_changed"

    invoke-static {v2, v3, v0}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RTC preload selector changed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RTC preload ineligible"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public FUa(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/Qa8;->A02:LX/Pmp;

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget-object v1, v0, LX/Pom;->A0C:Ljava/lang/String;

    const-string v0, "ineligible"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    const-string v0, "cancelled"

    :goto_0
    invoke-static {v3, v0, v2}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v1, v3, LX/Pmp;->A01:Ljava/lang/String;

    const-string v0, "RTC class preload failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "failed"

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FUb()V
    .locals 3

    iget-object v2, p0, LX/Qa8;->A02:LX/Pmp;

    const/4 v1, 0x0

    const-string v0, "succeeded"

    invoke-static {v2, v0, v1}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preloadClasses()V
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Qa8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RAw;

    iget-object v3, v13, LX/Qa8;->A02:LX/Pmp;

    iget-object v0, v13, LX/Qa8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Pmp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;)V

    :try_start_0
    iget-object v1, v3, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v0, v0, LX/Pom;->A01:I

    add-int/lit8 v27, v0, 0x1

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v12, v0, LX/Pom;->A02:I

    iget v11, v14, LX/RAw;->A00:I

    add-int/2addr v12, v11

    iget v0, v1, LX/Pom;->A00:I

    move/from16 v19, v0

    iget-object v10, v1, LX/Pom;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/Pom;->A08:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/Pom;->A09:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/Pom;->A07:Ljava/lang/Long;

    iget v9, v1, LX/Pom;->A03:I

    iget v8, v1, LX/Pom;->A06:I

    iget v7, v1, LX/Pom;->A04:I

    iget v6, v1, LX/Pom;->A05:I

    iget-object v5, v1, LX/Pom;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/Pom;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/Pom;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v10, v1, v2}, LX/PlL;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/Pom;

    move/from16 v28, v8

    move/from16 v29, v12

    move/from16 v30, v7

    move/from16 v31, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v19

    move/from16 v26, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    iput-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v14, LX/RAw;->A01:LX/WKS;

    invoke-interface {v0}, LX/5Kn;->preloadClasses()V

    iget-object v14, v3, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v0, v0, LX/Pom;->A03:I

    add-int/lit8 v26, v0, 0x1

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v15, v0, LX/Pom;->A06:I

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v12, v0, LX/Pom;->A04:I

    add-int/2addr v12, v11

    iget v11, v14, LX/Pom;->A00:I

    iget-object v10, v14, LX/Pom;->A0C:Ljava/lang/String;

    iget-object v9, v14, LX/Pom;->A08:Ljava/lang/Long;

    iget-object v8, v14, LX/Pom;->A09:Ljava/lang/Long;

    iget-object v7, v14, LX/Pom;->A07:Ljava/lang/Long;

    iget v6, v14, LX/Pom;->A01:I

    iget v5, v14, LX/Pom;->A02:I

    iget v4, v14, LX/Pom;->A05:I

    iget-object v2, v14, LX/Pom;->A0D:Ljava/lang/String;

    iget-object v0, v14, LX/Pom;->A0B:Ljava/lang/String;

    iget-object v14, v14, LX/Pom;->A0A:Ljava/lang/String;

    invoke-static {v10, v1, v14}, LX/PlL;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/Pom;

    move/from16 v27, v6

    move/from16 v28, v15

    move/from16 v29, v5

    move/from16 v30, v12

    move/from16 v31, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move/from16 v25, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v31}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    iput-object v1, v3, LX/Pmp;->A0D:LX/Pom;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v4, v3, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v0, v0, LX/Pom;->A05:I

    add-int/lit8 v8, v0, 0x1

    const/16 v9, 0x3bff

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/Pom;->A00(LX/Pom;Ljava/lang/Long;Ljava/lang/String;III)LX/Pom;

    move-result-object v0

    iput-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    const-string v0, "RTC class batch linkage failure"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    iget-object v4, v3, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    iget v0, v0, LX/Pom;->A05:I

    add-int/lit8 v8, v0, 0x1

    const/16 v9, 0x3bff

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/Pom;->A00(LX/Pom;Ljava/lang/Long;Ljava/lang/String;III)LX/Pom;

    move-result-object v0

    iput-object v0, v3, LX/Pmp;->A0D:LX/Pom;

    throw v2

    :cond_0
    return-void
.end method
