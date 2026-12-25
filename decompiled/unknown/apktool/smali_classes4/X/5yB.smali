.class public final LX/5yB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAppLowPriorityInitializerInternal$scheduleLowPriorityInitOnWorkerThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8Dg;

.field public final synthetic A02:LX/5y7;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dg;LX/5y7;Z)V
    .locals 0

    iput-boolean p4, p0, LX/5yB;->A03:Z

    iput-object p3, p0, LX/5yB;->A02:LX/5y7;

    iput-object p1, p0, LX/5yB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5yB;->A01:LX/8Dg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, LX/5yB;->A03:Z

    if-eqz v0, :cond_2

    const-string/jumbo v1, "onColdStartDone"

    const v0, 0x67df93f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0Lb;->A00()V

    const-class v0, LX/5y7;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/common/dextricks/ColdStartAwareClassLoader;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/common/dextricks/ColdStartAwareClassLoader;

    invoke-interface {v0}, Lcom/facebook/common/dextricks/ColdStartAwareClassLoader;->onColdstartDone()V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5fa7cca

    goto :goto_2

    :cond_1
    const v0, 0x2ad281ba

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    iget-object v8, p0, LX/5yB;->A02:LX/5y7;

    iget-object v7, p0, LX/5yB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/5yB;->A01:LX/8Dg;

    iget-object v11, v8, LX/5y7;->A01:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v12

    invoke-interface {v6}, LX/8Dg;->Emo()I

    move-result v10

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1
    const-string v4, "FbAppLowPriorityInitializerInternal"

    if-ge v9, v10, :cond_3

    invoke-interface {v6}, LX/8Dg;->EqI()LX/8Df;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8Df;->DQd()Ljava/lang/String;

    move-result-object v3

    const v1, 0x1c50dac1

    const-string v0, "LowPriINeedInit_%s"

    invoke-static {v0, v3, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_1
    invoke-interface {v2}, LX/8Df;->init()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x57122198

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    sub-long/2addr v3, v12

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v7, v6, v8, v5}, LX/5y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dg;LX/5y7;Z)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_2
    const-string v1, "Exception in LowPriINeedInit %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v6, v8, v5}, LX/5y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dg;LX/5y7;Z)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x2d4235c8

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
