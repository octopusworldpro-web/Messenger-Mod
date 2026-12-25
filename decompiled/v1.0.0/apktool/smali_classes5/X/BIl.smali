.class public final LX/BIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPL;


# instance fields
.field public A00:LX/PUM;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/BIl;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public DCC()Ljava/lang/String;
    .locals 1

    const-string v0, "Abort data source because a reader stopped its stalled attempt."

    return-object v0
.end method

.method public EaF()Z
    .locals 1

    iget-boolean v0, p0, LX/BIl;->A02:Z

    return v0
.end method

.method public G8i(LX/PUM;)V
    .locals 2

    iget-object v1, p0, LX/BIl;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/BIl;->A00:LX/PUM;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/BIl;->A00:LX/PUM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Gem(LX/PUM;)Z
    .locals 2

    iget-object v1, p0, LX/BIl;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/BIl;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/BIl;->A00:LX/PUM;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
