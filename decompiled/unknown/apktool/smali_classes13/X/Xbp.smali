.class public final LX/Xbp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/apC;

.field public A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

.field public A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:LX/1Ls;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/DxS;

.field public A0C:LX/3F6;

.field public A0D:Z

.field public A0E:J


# direct methods
.method public static final A00(LX/Xbp;)LX/YaU;
    .locals 1

    iget-object v0, p0, LX/Xbp;->A03:LX/apC;

    if-eqz v0, :cond_0

    new-instance p0, LX/XuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XuP;->A00:LX/apC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/Xbp;->A0D:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/XuR;->A00:LX/XuR;

    return-object p0

    :cond_1
    sget-object p0, LX/XuQ;->A00:LX/XuQ;

    return-object p0
.end method

.method public static final A01(LX/Xbp;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    move-object v5, p0

    iput-object v3, p0, LX/Xbp;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-wide v7, p0, LX/Xbp;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/Xbp;->A02:J

    iget-object v0, p0, LX/Xbp;->A03:LX/apC;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xbp;->A0D:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    iget-object v0, v5, LX/Xbp;->A0B:LX/DxS;

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownCatalogReader$startRead$read$1;-><init>(LX/Xbp;LX/4I3;JZZ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v5, LX/Xbp;->A0C:LX/3F6;

    const/16 v1, 0xc

    new-instance v0, LX/bz7;

    invoke-direct {v0, v1, v3, v2, v5}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v3
.end method

.method public static final A02(LX/Xbp;LX/XDs;JZ)Ljava/lang/Integer;
    .locals 6

    iget-object v5, p1, LX/XDs;->A00:LX/apC;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/apC;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    new-instance v4, LX/XuP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/XuP;->A00:LX/apC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v4, LX/XuR;->A00:LX/XuR;

    :goto_0
    monitor-enter p0

    const/4 v3, 0x1

    if-nez p4, :cond_6

    :try_start_0
    iget-object v0, p0, LX/Xbp;->A03:LX/apC;

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/Xbp;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iput-object v5, p0, LX/Xbp;->A03:LX/apC;

    if-eqz v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, p0, LX/Xbp;->A0D:Z

    iget-object v0, p0, LX/Xbp;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_2

    :cond_6
    iget-wide v1, p0, LX/Xbp;->A0E:J

    cmp-long v0, p2, v1

    if-gez v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_1
    iput-wide p2, p0, LX/Xbp;->A0E:J

    iput-object v5, p0, LX/Xbp;->A03:LX/apC;

    if-eqz v5, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-boolean v3, p0, LX/Xbp;->A0D:Z

    iget-object v0, p0, LX/Xbp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/Xbp;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/Xbp;->A05:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/Xbp;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/Xbp;->A0E:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/Xbp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/Xbp;->A06:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
