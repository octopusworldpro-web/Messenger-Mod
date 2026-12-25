.class public final LX/lPg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;


# virtual methods
.method public declared-synchronized A00()Landroid/view/View;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/lPg;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/lPg;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/lPg;->A00:Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/lPg;->A01:Landroid/view/ViewStub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
