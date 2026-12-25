.class public final LX/Pmp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0pQ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/j4H;

.field public final A0A:Z

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public volatile A0D:LX/Pom;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 15

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/Pmp;->A01:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/Pmp;->A09:LX/j4H;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/Pmp;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/Pmp;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/Pmp;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/Pmp;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/Pmp;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/Pmp;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/Pmp;->A0A:Z

    move-object/from16 v0, p5

    iput-object v0, p0, LX/Pmp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Pmp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/Rfo;

    invoke-direct {v0, p0}, LX/Rfo;-><init>(LX/Pmp;)V

    iput-object v0, p0, LX/Pmp;->A00:LX/0pQ;

    const-string v4, "off"

    const-string v5, "none"

    new-instance v0, LX/Pom;

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v0 .. v14}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    iput-object v0, p0, LX/Pmp;->A0D:LX/Pom;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;)V
    .locals 2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x4af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/Pmp;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Pmp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v10, v9, LX/Pmp;->A0D:LX/Pom;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget v8, v10, LX/Pom;->A00:I

    iget-object v11, v10, LX/Pom;->A08:Ljava/lang/Long;

    iget-object v12, v10, LX/Pom;->A09:Ljava/lang/Long;

    iget v7, v10, LX/Pom;->A03:I

    iget v6, v10, LX/Pom;->A01:I

    iget v5, v10, LX/Pom;->A06:I

    iget v4, v10, LX/Pom;->A02:I

    iget v3, v10, LX/Pom;->A04:I

    iget v2, v10, LX/Pom;->A05:I

    iget-object v15, v10, LX/Pom;->A0D:Ljava/lang/String;

    iget-object v1, v10, LX/Pom;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v0, v1}, LX/PlL;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LX/Pom;

    move-object/from16 v16, p2

    move/from16 p2, v2

    move/from16 p1, v3

    move/from16 p0, v4

    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v18, v8

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v24}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    iput-object v10, v9, LX/Pmp;->A0D:LX/Pom;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 19

    const/4 v12, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Pmp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, "queued"

    const-string v11, "off"

    new-instance v4, LX/Pom;

    move-object/from16 v9, p2

    move-object v7, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v4 .. v18}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    iput-object v4, v3, LX/Pmp;->A0D:LX/Pom;

    :try_start_0
    iget-object v0, v3, LX/Pmp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SCM;

    invoke-direct {v0, v2, v3}, LX/SCM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "rejected"

    invoke-static {v3, v0, v6}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Pmp;->A01:Ljava/lang/String;

    const-string v0, "Unable to schedule RTC class preload"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
