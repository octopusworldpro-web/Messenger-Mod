.class public final LX/VyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:LX/8P1;

.field public final A03:LX/1UF;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8P1;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/VyJ;->A04:Ljava/lang/Object;

    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/VyJ;->A03:LX/1UF;

    const/4 v0, -0x1

    iput v0, p0, LX/VyJ;->A00:I

    iput-object p1, p0, LX/VyJ;->A02:LX/8P1;

    iput-wide p2, p0, LX/VyJ;->A01:J

    return-void
.end method


# virtual methods
.method public Fdw(IIIZ)V
    .locals 5

    iget-object v2, p0, LX/VyJ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/VyJ;->A00:I

    if-le v0, p1, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iput p1, p0, LX/VyJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/VyJ;->A03:LX/1UF;

    if-eqz p4, :cond_2

    :try_start_1
    iget v0, v1, LX/1UF;->A01:I

    if-ne v0, p2, :cond_1

    iget v0, v1, LX/1UF;->A00:I

    if-eq v0, p3, :cond_3

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iput p2, v1, LX/1UF;->A01:I

    iput p3, v1, LX/1UF;->A00:I

    :cond_3
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x3

    new-instance v4, LX/Whd;

    invoke-direct {v4, p0, v0}, LX/Whd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VyJ;->A02:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v3

    iget-wide v1, p0, LX/VyJ;->A01:J

    new-instance v0, LX/W1K;

    invoke-direct {v0, v1, v2}, LX/W1K;-><init>(J)V

    invoke-virtual {v3, v0, v4}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    invoke-virtual {v3}, LX/VrO;->A06()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YM4;

    invoke-direct {v0, p0, v4}, LX/YM4;-><init>(LX/VyJ;LX/X6I;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
