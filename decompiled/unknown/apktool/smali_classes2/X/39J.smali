.class public final LX/39J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ec;


# instance fields
.field public final synthetic A00:LX/39I;


# direct methods
.method public constructor <init>(LX/39I;)V
    .locals 0

    iput-object p1, p0, LX/39J;->A00:LX/39I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNI()V
    .locals 4

    iget-object v3, p0, LX/39J;->A00:LX/39I;

    iget-object v0, v3, LX/39I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39X;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/39X;->A00:Lcom/facebook/omnistore/Collection;

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1

    iget-object v0, v3, LX/39I;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39W;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/39W;->A00(Lcom/facebook/omnistore/module/OmnistoreComponent;Ljava/lang/StringBuilder;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
