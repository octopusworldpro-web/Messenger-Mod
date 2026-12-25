.class public final LX/5g9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Xk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleEntityMessagesSyncInitializationHandler"


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:LX/5gG;

.field public final A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A03:LX/5gD;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x9

    new-instance v2, LX/Bqp;

    invoke-direct {v2, p0, v0}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5gD;

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gG;

    iput-object v3, p0, LX/5g9;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v2, p0, LX/5g9;->A04:LX/0cF;

    iput-object v1, p0, LX/5g9;->A03:LX/5gD;

    iput-object v0, p0, LX/5g9;->A01:LX/5gG;

    return-void
.end method

.method private A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)LX/IhC;
    .locals 15

    const v0, 0x1c3ad

    const/4 v3, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7w;

    iget-object v12, p0, LX/5g9;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    move-object/from16 v4, p4

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-string v6, "SingleEntityMessagesSyncInitializationHandler"

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0E(Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/common/callercontext/CallerContext;

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v14, -0x6499bc3a

    const/16 v0, 0x37

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, p1

    move-object v11, v4

    invoke-static/range {v9 .. v14}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v3, v0, LX/4U9;->A0A:Z

    invoke-virtual {v2, v0}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ati(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)V
    .locals 7

    sget-object v3, LX/5gY;->A02:LX/5gY;

    if-eq p2, v3, :cond_0

    iget-object v2, p0, LX/5g9;->A03:LX/5gD;

    sget-object v1, LX/Iha;->A02:LX/Iha;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "connectionFreshness"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v2, LX/5gD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-string/jumbo v2, "paramsId"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_0
    const-string/jumbo v1, "trigger"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v4, p1, p2, p3}, LX/5g9;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)LX/IhC;

    return-void

    :cond_1
    const v0, 0x3c05e

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h5h;

    iget-object v3, v6, LX/h5h;->A00:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v6, LX/h5h;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IhC;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-ge v1, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v4, p1, p2, p3}, LX/5g9;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)LX/IhC;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v0, LX/iHP;

    invoke-direct {v0, v1, v6, p0}, LX/iHP;-><init>(LX/IhC;LX/h5h;LX/5g9;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_3
    :try_start_6
    monitor-exit v3

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Failed to start BlueService { trigger: %s, bundle: %s }"

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Atj(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;)V
    .locals 4

    const-string/jumbo v3, "enter_app"

    iget-object v2, p0, LX/5g9;->A01:LX/5gG;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/IiH;->A01:LX/IiH;

    invoke-static {v0, v1}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5gG;->A03(LX/J2Q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/5g9;->Ati(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public DC6()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/7Xk;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Dbm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-object v0, p0, LX/5g9;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G1v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/5g9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    const-string v5, "SingleEntityMessagesSyncInitializationHandler"

    iget-object v2, p0, LX/5g9;->A03:LX/5gD;

    sget-object v1, LX/Iha;->A02:LX/Iha;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "connectionFreshness"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v2, LX/5gD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string/jumbo v0, "paramsId"

    invoke-virtual {v9, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const v0, 0x1c3ad

    const/4 v2, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7w;

    iget-object v12, p0, LX/5g9;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/4 v4, 0x0

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0E(Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v6, p2

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v14, -0x328c4dca    # -2.5553392E8f

    const/16 v0, 0x37

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v3

    invoke-static/range {v9 .. v14}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v2, v0, LX/4U9;->A0A:Z

    invoke-virtual {v1, v0}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    move-result-object v1

    iput-object v1, p0, LX/5g9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/iCn;

    invoke-direct {v0, p0}, LX/iCn;-><init>(LX/5g9;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
