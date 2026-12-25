.class public final synthetic LX/eto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SeenCountsV2DataSource$startNow$1"


# instance fields
.field public final synthetic A00:LX/cVm;


# direct methods
.method public constructor <init>(LX/cVm;)V
    .locals 0

    iput-object p1, p0, LX/eto;->A00:LX/cVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eto;->A00:LX/cVm;

    iget-boolean v0, v3, LX/cVm;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/cVm;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BT8;

    const/16 v0, 0x469d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/cVm;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cVm;->A0B:Z

    iget-object v0, v3, LX/cVm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YtO;

    invoke-virtual {v0}, LX/YtO;->A02()V

    iget-object v1, v3, LX/cVm;->A03:LX/fLf;

    invoke-interface {v2, v1}, LX/BT8;->A94(LX/fLf;)V

    iget-boolean v0, v3, LX/cVm;->A0A:Z

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/BT8;->G64(LX/fLf;)V

    invoke-static {v3}, LX/cVm;->A01(LX/cVm;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method
