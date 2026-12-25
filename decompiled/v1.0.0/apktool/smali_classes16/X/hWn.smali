.class public final LX/hWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/DxS;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/3F6;

.field public A0D:LX/3F6;


# direct methods
.method public static final A00(LX/hWn;)V
    .locals 2

    iget-object v0, p0, LX/hWn;->A0D:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/hWn;->A0C:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/hWn;->A0D:LX/3F6;

    iput-object v1, p0, LX/hWn;->A0C:LX/3F6;

    return-void
.end method

.method public static final A01(LX/hWn;Ljava/lang/Object;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/hWn;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/hWn;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hWn;->A0A:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/hWn;->A05:Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iput-object p1, p0, LX/hWn;->A04:Ljava/lang/Object;

    :goto_1
    iget v0, p0, LX/hWn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hWn;->A00:I

    iget-object v0, p0, LX/hWn;->A03:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/hWn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/hWn;->A03:Ljava/lang/Long;

    iget-object v1, p0, LX/hWn;->A08:LX/DxS;

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hWn;->A0C:LX/3F6;

    :cond_2
    iget-object v0, p0, LX/hWn;->A0D:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, LX/hWn;->A08:LX/DxS;

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hWn;->A0D:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/hWn;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/hWn;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v6, p0, LX/hWn;->A0B:Z

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/hWn;->A0A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/hWn;->A04:Ljava/lang/Object;

    if-eqz v7, :cond_2

    iget-object v5, p0, LX/hWn;->A05:Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/hWn;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/hWn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v2

    :try_start_1
    iget v0, p0, LX/hWn;->A00:I

    new-instance v1, LX/gqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gqn;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/gqn;->A03:Ljava/lang/Object;

    iput-wide v2, v1, LX/gqn;->A01:J

    iput v0, v1, LX/gqn;->A00:I

    iput-boolean p1, v1, LX/gqn;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {p0}, LX/hWn;->A00(LX/hWn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hWn;->A0A:Z

    if-nez v6, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/hWn;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/hWn;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/hWn;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/hWn;->A00:I

    iput-boolean v0, p0, LX/hWn;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v0, p0, LX/hWn;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, LX/hWn;->A09:Z

    invoke-static {p0}, LX/hWn;->A00(LX/hWn;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hWn;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/hWn;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/hWn;->A03:Ljava/lang/Long;

    iput v1, p0, LX/hWn;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
