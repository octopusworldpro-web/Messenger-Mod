.class public final LX/1Ex;
.super LX/4kX;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4kX;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Ex;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/1Ex;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/1Ex;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/1Ex;->A01:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A0A()Z
    .locals 3

    iget-object v1, p0, LX/1Ex;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Ex;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4kX;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Ex;->A00(LX/1Ex;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/1Ex;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ex;->A00:Z

    new-instance v1, LX/3F0;

    invoke-direct {v1, p0, v0}, LX/3F0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tl;->A0B(LX/0d0;Z)Z

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
