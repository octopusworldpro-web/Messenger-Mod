.class public LX/VnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/DisplayMetrics;

.field public A01:Landroid/util/DisplayMetrics;

.field public A02:Landroid/util/DisplayMetrics;

.field public A03:Landroid/util/DisplayMetrics;

.field public A04:Landroid/view/Display;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VnX;->A05:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/VnX;->A01(Z)I

    return-void
.end method

.method private A01(Z)I
    .locals 6

    iget-object v0, p0, LX/VnX;->A04:Landroid/view/Display;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VnX;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, LX/VnX;->A04:Landroid/view/Display;

    :cond_0
    iget-object v0, p0, LX/VnX;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_5

    iget-object v1, p0, LX/VnX;->A02:Landroid/util/DisplayMetrics;

    :goto_0
    iget-object v0, p0, LX/VnX;->A04:Landroid/view/Display;

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    if-nez v1, :cond_4

    :cond_1
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, LX/VnX;->A04:Landroid/view/Display;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, LX/VnX;->A04:Landroid/view/Display;

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    if-ne v5, v4, :cond_6

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_2

    iput v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    move v0, v1

    :cond_2
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v1, v0, :cond_3

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_3
    iput-object v2, p0, LX/VnX;->A03:Landroid/util/DisplayMetrics;

    iput-object v3, p0, LX/VnX;->A02:Landroid/util/DisplayMetrics;

    :cond_4
    return v5

    :cond_5
    iget-object v1, p0, LX/VnX;->A00:Landroid/util/DisplayMetrics;

    goto :goto_0

    :cond_6
    iput-object v2, p0, LX/VnX;->A01:Landroid/util/DisplayMetrics;

    iput-object v3, p0, LX/VnX;->A00:Landroid/util/DisplayMetrics;

    return v5
.end method


# virtual methods
.method public declared-synchronized A02()F
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/VnX;->A01(Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VnX;->A02:Landroid/util/DisplayMetrics;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/VnX;->A00:Landroid/util/DisplayMetrics;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/VnX;->A04:Landroid/view/Display;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04()I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/VnX;->A01(Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VnX;->A03:Landroid/util/DisplayMetrics;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/VnX;->A01:Landroid/util/DisplayMetrics;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05()I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/VnX;->A01(Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VnX;->A03:Landroid/util/DisplayMetrics;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/VnX;->A01:Landroid/util/DisplayMetrics;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A06()I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/VnX;->A01(Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VnX;->A02:Landroid/util/DisplayMetrics;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/VnX;->A00:Landroid/util/DisplayMetrics;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A07()I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/VnX;->A01(Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VnX;->A02:Landroid/util/DisplayMetrics;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/VnX;->A00:Landroid/util/DisplayMetrics;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A08()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/VnX;->A07()I

    move-result v1

    invoke-virtual {p0}, LX/VnX;->A06()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
