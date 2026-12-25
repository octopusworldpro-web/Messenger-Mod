.class public final LX/WyT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WyD;

.field public A01:LX/WpL;

.field public A02:LX/XrI;

.field public A03:LX/XMr;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/XrE;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 14

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v1, p0, LX/WyT;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjC;

    invoke-interface {v0}, LX/YcS;->Dc2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_daily_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/WyT;->A03:LX/XMr;

    iget v10, v4, LX/XMr;->A02:I

    iget-object v0, p0, LX/WyT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    const-wide/32 v0, 0x5265c00

    div-long/2addr v12, v0

    iget-object v3, p0, LX/WyT;->A02:LX/XrI;

    const-string v2, "fa_test_daily_event_day"

    invoke-virtual {v3, v2}, LX/XrI;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/WyT;->A08:LX/XrE;

    if-eqz v6, :cond_2

    iget-wide v0, v6, LX/XrE;->A00:J

    cmp-long v5, v12, v0

    if-nez v5, :cond_2

    iget-boolean v0, v6, LX/XrE;->A02:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/WyT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NvR;

    if-eqz v1, :cond_6

    sget-object v0, LX/XrF;->A01:LX/Xt6;

    iget-object v1, v1, LX/NvR;->A00:Ljava/lang/String;

    new-instance v8, LX/XrF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/X8u;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    iput-object v1, v8, LX/XrF;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/XrE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v6, LX/XrE;->A00:J

    iput-object v8, v6, LX/XrE;->A01:LX/YcR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v11, 0x0

    new-instance v5, LX/YY3;

    invoke-direct/range {v5 .. v13}, LX/YY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-virtual {v4, v10, v5}, LX/XMr;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/XrI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XMr;

    const/16 v1, 0x9

    new-instance v0, LX/Ssq;

    invoke-direct {v0, v2, v9, v1, v3}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v10, v0}, LX/XMr;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput-object v6, p0, LX/WyT;->A08:LX/XrE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
