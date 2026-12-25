.class public final LX/cJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoordinatorHelper$reapplyEffectAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AWQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWQ;)V
    .locals 0

    iput-object p2, p0, LX/cJa;->A01:LX/AWQ;

    iput-object p1, p0, LX/cJa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/cJa;->A01:LX/AWQ;

    const/4 v4, 0x0

    iget-object v3, v5, LX/AWQ;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string/jumbo v1, "warmupEffectServiceHostStatic"

    const v0, 0x532e2835

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, v5, LX/AWQ;->A02:LX/BVd;

    invoke-interface {v2}, LX/BVd;->Gpn()V

    const v0, 0x2b0791fc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v0, v5, LX/AWQ;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    const-string v1, "LiteCameraViewCoordinator reapplyEffect"

    const v0, 0x7b844114

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/BVd;->G0o()V

    invoke-interface {v2}, LX/BVd;->Ey2()V

    const v0, 0xc9962d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    iput-boolean v4, v5, LX/AWQ;->A00:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessengerEffectLoadLibraryFailed "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/AWQ;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
