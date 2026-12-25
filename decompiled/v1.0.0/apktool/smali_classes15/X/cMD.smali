.class public final LX/cMD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cMD;

.field public static volatile A01:LX/dsp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cMD;->A00:LX/cMD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/dLx;)LX/dAi;
    .locals 2

    iget-object v0, p0, LX/dLx;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/cMD;->A01:LX/dsp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dsp;->A02:LX/dLx;

    if-ne v0, p0, :cond_1

    sput-object v1, LX/cMD;->A01:LX/dsp;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/dLx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/dAi;->A02:LX/dAi;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/dAi;->A03:LX/dAi;

    return-object v0

    :cond_2
    sget-object v0, LX/dAi;->A02:LX/dAi;

    return-object v0

    :cond_3
    sget-object v0, LX/dAi;->A04:LX/dAi;

    return-object v0

    :cond_4
    sget-object v0, LX/dAi;->A05:LX/dAi;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/dLx;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/cMD;->A01:LX/dsp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dsp;->A02:LX/dLx;

    if-eqz v1, :cond_0

    iget v0, v1, LX/dLx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dLx;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/Qkx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/dLx;
    .locals 7

    const/4 v5, 0x0

    monitor-enter p0

    :try_start_0
    sget-object v6, LX/cMD;->A01:LX/dsp;

    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/dsp;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1

    iget-object v1, v6, LX/dsp;->A02:LX/dLx;

    iget v0, v1, LX/dLx;->A00:I

    if-gtz v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/dLx;->A03:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/dLx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/dLx;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/dLx;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/dLx;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/dsp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/dsp;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/dsp;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/dsp;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/dsp;->A02:LX/dLx;

    iput-wide v0, v2, LX/dsp;->A01:J

    iput-wide v0, v2, LX/dsp;->A00:J

    iput-object p3, v2, LX/dsp;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/dsp;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/dsp;->A03:LX/Qkx;

    iput-object p4, v2, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/dsp;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v2, LX/cMD;->A01:LX/dsp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_1
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A03(LX/dLx;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p1, LX/dLx;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/dLx;->A00:I

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p1, LX/dLx;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p1}, LX/cMD;->A00(LX/dLx;)LX/dAi;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/dLx;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/dLx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/dLx;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p1, LX/dLx;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/cMD;->A00(LX/dLx;)LX/dAi;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/cMD;->A01:LX/dsp;

    if-eqz v1, :cond_0

    iget-object v13, v1, LX/dsp;->A02:LX/dLx;

    iget-object v0, v13, LX/dLx;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, v1, LX/dsp;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    iget-object v12, v1, LX/dsp;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/dsp;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/dsp;->A05:Ljava/lang/String;

    iget-wide v3, v1, LX/dsp;->A00:J

    iget-object v9, v1, LX/dsp;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/dsp;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/dsp;->A03:LX/Qkx;

    iget-object v2, v1, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/dsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/dsp;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/dsp;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/dsp;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/dsp;->A02:LX/dLx;

    iput-wide v5, v1, LX/dsp;->A01:J

    iput-wide v3, v1, LX/dsp;->A00:J

    iput-object v9, v1, LX/dsp;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/dsp;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/dsp;->A03:LX/Qkx;

    iput-object v2, v1, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/dsp;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/cMD;->A01:LX/dsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
