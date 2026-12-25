.class public final LX/eO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ6;


# instance fields
.field public A00:Landroid/hardware/Camera$CameraInfo;

.field public A01:LX/e7U;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public Byx()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/eO6;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/eO6;->A01:LX/e7U;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v4, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/eO6;->A02:Ljava/util/List;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dar;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

.method public CwH()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/eO6;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eO6;->A01:LX/e7U;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/eO6;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/eO6;->A03:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public D0U()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public D0r()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/eO6;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eO6;->A01:LX/e7U;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/eO6;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/eO6;->A04:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public DMr()I
    .locals 1

    iget-object v0, p0, LX/eO6;->A00:Landroid/hardware/Camera$CameraInfo;

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    return v0
.end method

.method public DtR()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/eO6;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eO6;->A01:LX/e7U;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/eO6;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/eO6;->A05:Ljava/util/List;

    :cond_0
    return-object v0
.end method
