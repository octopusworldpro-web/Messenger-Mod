.class public final LX/6wa;
.super LX/VnX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/VnX;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/6wa;->A04:Landroid/content/Context;

    const v1, 0xc555

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6wa;->A02:LX/13Y;

    const v1, 0xc554

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6wa;->A03:LX/13Y;

    return-void
.end method

.method private final declared-synchronized A00()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/VnX;->A05:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109c4000042c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/6wa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6wa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A07()I
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    invoke-super {p0}, LX/VnX;->A07()I

    move-result v5

    invoke-direct {p0}, LX/6wa;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-double v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LX/6wa;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/VnX;->A05:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/6wa;->A01:I

    if-nez v0, :cond_5

    iput v5, p0, LX/6wa;->A01:I

    goto :goto_3

    :cond_0
    iget v0, p0, LX/6wa;->A00:I

    if-nez v0, :cond_5

    const/4 v1, 0x0

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {v6}, LX/1nv;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/1nv;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1nw;->A04:LX/1nw;

    sget-object v0, LX/1ny;->A04:LX/1ny;

    invoke-static {v4, v0, v1}, LX/1nv;->A05(Landroid/content/Context;LX/1ny;LX/1nw;)Z

    move-result v1

    :cond_2
    sput-boolean v1, LX/1nv;->A04:Z

    goto :goto_0

    :cond_3
    sget-boolean v1, LX/1nv;->A04:Z

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_2

    :goto_1
    sput-boolean v1, LX/1nv;->A04:Z

    :cond_4
    invoke-super {p0}, LX/VnX;->A06()I

    move-result v5

    :goto_2
    iput v5, p0, LX/6wa;->A00:I

    :goto_3
    move v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    monitor-exit v7

    return v5

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
