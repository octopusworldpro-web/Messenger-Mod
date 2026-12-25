.class public final LX/8T9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/concurrent/Future;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8TA;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/4MA;

.field public volatile A08:Lcom/facebook/common/util/TriState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8T9;->A03:LX/13Y;

    const/16 v1, 0x11e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A08(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/8T9;->A06:Ljava/util/Set;

    const v0, 0x10139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TA;

    iput-object v0, p0, LX/8T9;->A05:LX/8TA;

    const v0, 0x104b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8T9;->A04:LX/13Y;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, p0, LX/8T9;->A07:LX/4MA;

    const/4 v0, -0x1

    iput v0, p0, LX/8T9;->A00:I

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/8T9;->A08:Lcom/facebook/common/util/TriState;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8T9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget v0, p0, LX/8T9;->A00:I

    if-ne p2, v0, :cond_0

    iget-wide v3, p0, LX/8T9;->A01:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    sget-object v0, LX/4PE;->A07:Landroid/net/Uri;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "OnePlus"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {v3}, LX/4PE;->A02(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/4PE;->A03(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v3, p0, LX/8T9;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput p2, p0, LX/8T9;->A00:I

    iput-wide v1, p0, LX/8T9;->A01:J

    iget-object v2, p0, LX/8T9;->A07:LX/4MA;

    const/4 v1, 0x0

    new-instance v0, LX/GrS;

    invoke-direct {v0, p1, p0, v1}, LX/GrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/8T9;->A02:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_2
    sget-object v0, LX/4PD;->A05:Landroid/net/Uri;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {v3}, LX/6vu;->A01(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/6vu;->A02(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/4PC;->A00()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
