.class public final LX/XLR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XE4;

.field public A01:LX/XE4;

.field public A02:Ljava/lang/Object;

.field public A03:LX/0T4;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/XLR;Ljava/lang/Integer;)Z
    .locals 8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/XLR;->A01:LX/XE4;

    iget v2, v1, LX/XE4;->A00:I

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/XLR;->A00:LX/XE4;

    iget v0, v0, LX/XE4;->A00:I

    :goto_0
    add-int/2addr v2, v0

    iget-wide v3, v1, LX/XE4;->A01:J

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/XLR;->A00:LX/XE4;

    iget-wide v0, v0, LX/XE4;->A01:J

    :goto_1
    add-long/2addr v3, v0

    const/4 v0, 0x2

    if-lt v2, v0, :cond_2

    iget-object v0, p0, LX/XLR;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return v7

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v6
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;J)LX/Wxn;
    .locals 6

    iget-object v5, p0, LX/XLR;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0, p1}, LX/XLR;->A00(LX/XLR;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v3, :cond_1

    iget-object v2, p0, LX/XLR;->A00:LX/XE4;

    :goto_0
    iget v0, v2, LX/XE4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/XE4;->A00:I

    iget-wide v0, v2, LX/XE4;->A01:J

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/XE4;->A01:J

    new-instance v1, LX/Wxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wxn;->A02:LX/XLR;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/XLR;->A01:LX/XE4;

    goto :goto_0

    :goto_1
    if-ne p1, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/XLR;->A01:LX/XE4;

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/XLR;->A00:LX/XE4;

    :goto_3
    iput-object v0, v1, LX/Wxn;->A01:LX/XE4;

    iput-wide p2, v1, LX/Wxn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    move-object v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v5

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p0, LX/XLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
