.class public final LX/3Or;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JobOrchestratorImpl$1$1"


# instance fields
.field public final synthetic A00:LX/2M8;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/2M8;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v1, "JobOrchestratorManagementThread"

    const-string v0, "LoginLogoutUpdateMgmtJob"

    iput-boolean p2, p0, LX/3Or;->A01:Z

    iput-object p1, p0, LX/3Or;->A00:LX/2M8;

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v3, p0, LX/3Or;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v1, -0x2294564b

    const-string v0, "JobOrchestrator/mgmt/LoginLogoutUpdate/[%b]"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/3Or;->A00:LX/2M8;

    iget-object v1, v0, LX/2M8;->A00:LX/2M7;

    iget-object v0, v1, LX/2M7;->A02:LX/2M9;

    iget-object v0, v0, LX/2M9;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MF;

    iget-object v0, v0, LX/2MF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/2M7;->A01:LX/2M9;

    iget-object v0, v0, LX/2M9;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MF;

    iget-object v0, v0, LX/2MF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x318711ed    # -1.044088E9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5375d0e2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
