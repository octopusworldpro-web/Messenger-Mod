.class public final LX/AdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWithoutMsysARDeliveryFacadeFactory$getARDeliveryFacadeAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BPB;

.field public final synthetic A02:LX/AdF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPB;LX/AdF;)V
    .locals 0

    iput-object p3, p0, LX/AdG;->A02:LX/AdF;

    iput-object p2, p0, LX/AdG;->A01:LX/BPB;

    iput-object p1, p0, LX/AdG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/AdG;->A02:LX/AdF;

    iget-object v0, v3, LX/AdF;->A04:LX/AeR;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/AdG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/AdF;->A04:LX/AeR;

    if-nez v0, :cond_2

    const v1, 0x101d1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AdA;

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x101d6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdI;

    new-instance v0, LX/AdR;

    invoke-direct {v0, v2}, LX/AdR;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0}, LX/AdI;->Bm8(LX/BPA;)V

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/AdF;->A00:Landroid/content/Context;

    const v0, 0x1c01d

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PVK;

    iget-object v0, v3, LX/AdF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    sget-object v7, LX/AdU;->A00:LX/AdU;

    iget-object v0, v3, LX/AdF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AdL;

    new-instance v4, LX/AdV;

    invoke-direct/range {v4 .. v10}, LX/AdV;-><init>(Landroid/content/Context;LX/B6f;LX/0qM;LX/PVK;LX/BVW;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v4}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, LX/AdV;

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/AeN;

    iget-object v0, v3, LX/AdF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/AeR;

    invoke-direct {v0, v4, v2, v1}, LX/AeR;-><init>(LX/AdV;LX/AeN;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v3, LX/AdF;->A04:LX/AeR;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MessengerWithoutMsysARDeliveryFacadeFactory"

    const-string v0, "error constructing underlying components"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "MessengerWithoutMsysARDeliveryFacadeFactory"

    const-string v0, "error constructing underlying components"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v3

    iget-object v0, v3, LX/AdF;->A04:LX/AeR;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/AdG;->A01:LX/BPB;

    iget-object v0, v3, LX/AdF;->A04:LX/AeR;

    invoke-interface {v1, v0}, LX/BPB;->F1d(LX/AeR;)V

    :cond_4
    return-void
.end method
