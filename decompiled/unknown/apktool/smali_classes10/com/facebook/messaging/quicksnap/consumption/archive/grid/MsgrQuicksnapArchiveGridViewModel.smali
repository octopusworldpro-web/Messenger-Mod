.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# static fields
.field public static final A0p:Ljava/util/Comparator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/Nyz;

.field public A0E:LX/Nwn;

.field public A0F:LX/X1y;

.field public A0G:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

.field public A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:LX/0T4;

.field public A0P:LX/3F1;

.field public A0Q:LX/DsM;

.field public A0R:LX/BqS;

.field public A0S:LX/BqS;

.field public A0T:LX/BqS;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/BqS;

.field public A0Z:LX/BqS;

.field public A0a:LX/BqS;

.field public A0b:LX/BqS;

.field public A0c:LX/Dvv;

.field public A0d:LX/Dvv;

.field public A0e:LX/Dvv;

.field public A0f:LX/Dvv;

.field public A0g:LX/Dvv;

.field public A0h:LX/Dvv;

.field public A0i:LX/Dvv;

.field public A0j:LX/Dvv;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:LX/3F6;

.field public A0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19

    new-instance v1, LX/Mq6;

    invoke-direct {v1, v0}, LX/Mq6;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/P6E;

    invoke-direct {v2, v1, v0}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0p:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)LX/O1L;
    .locals 3

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A07(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0p:Ljava/util/Comparator;

    invoke-static {p1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v1, :cond_1

    new-instance p0, LX/O1L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/O1L;->A01:Ljava/util/List;

    iput-object v1, p0, LX/O1L;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OYU;

    invoke-direct {v0, p0}, LX/OYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;LX/4I3;)Ljava/lang/Enum;
    .locals 9

    const/16 v3, 0x2b

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v8, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const-wide/16 v1, 0x2710

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_2

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0h:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nar;

    if-eqz v0, :cond_4

    sget-object v5, LX/NnI;->A04:LX/NnI;

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0U:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    const/16 v0, 0x56

    invoke-static {p0, v4, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v3, v6, LX/PDW;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0S:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object v5, LX/NnI;->A03:LX/NnI;

    return-object v5

    :cond_6
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/OYU;->A02(LX/X1y;LX/OYU;Ljava/lang/String;)V

    :try_start_2
    const/16 v0, 0x24

    invoke-static {p0, v3, v4, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    iput-object v4, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v7, v6, LX/PDW;->A00:I

    invoke-static {v6, v0, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, LX/NnI;->A02:LX/NnI;

    return-object v5
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, LX/NnI;->A04:LX/NnI;

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/PDQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDQ;

    iget v1, v0, LX/PDQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDQ;

    iget v2, v7, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDQ;->A00:I

    :goto_0
    iget-object v3, v7, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-wide v1, v7, LX/PDQ;->A01:J

    goto :goto_1

    :cond_2
    new-instance v7, LX/PDQ;

    invoke-direct {v7, p0, p2, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZF;

    const/4 v3, 0x0

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2aeb11c2

    invoke-static {v5, p1, v0}, LX/OZF;->A00(LX/OZF;Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :try_start_1
    iput-object v3, v7, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v3, v7, v4, v1, v2}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZF;

    invoke-virtual {v0, v1, v2}, LX/OZF;->A06(J)V

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZF;

    const-string v0, "preparation_exception"

    invoke-virtual {v3, v1, v2, v0}, LX/OZF;->A08(JLjava/lang/String;)V

    throw v4

    :catch_1
    move-exception v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZF;

    invoke-virtual {v0, v1, v2}, LX/OZF;->A04(J)V

    throw v4

    :catchall_0
    move-exception v4

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v4
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    const/16 v12, 0xe

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PDU;

    iget v1, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_b

    move-object v8, v3

    check-cast v8, LX/PDU;

    iget v2, v8, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDU;->A00:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_9

    if-ne v0, v6, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/OYu;->A00:LX/OYu;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/OYu;->A03(Ljava/util/TimeZone;J)Ljava/util/List;

    move-result-object v10

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/OYU;->A03(Ljava/util/List;)LX/Nwy;

    move-result-object v1

    iget-object v0, v1, LX/Nwy;->A01:LX/Nwx;

    if-eqz v0, :cond_8

    iget-object p1, v0, LX/Nwx;->A00:Ljava/util/List;

    iget-wide v2, v1, LX/Nwy;->A00:J

    iget-boolean p0, v0, LX/Nwx;->A01:Z

    iget-object v13, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/OYU;->A03(Ljava/util/List;)LX/Nwy;

    move-result-object v0

    iget-wide v0, v0, LX/Nwy;->A00:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K:Ljava/util/List;

    iput-object p1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    iput-wide v2, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02:J

    iput-boolean p0, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v13

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_5
    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/O8J;

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_7

    check-cast v1, LX/6Kv;

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OK9;

    iget-object v2, v0, LX/OK9;->A02:Ljava/util/List;

    iget-object v1, v0, LX/OK9;->A00:LX/Np5;

    iget-object v0, v0, LX/OK9;->A01:LX/NnM;

    invoke-static {v2, p1, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, p1}, LX/OK9;->A00(LX/Np5;LX/NnM;Ljava/util/List;Ljava/util/List;)LX/6Kv;

    move-result-object v1

    :cond_7
    invoke-interface {v3, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v9}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    invoke-static {v9}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PGw;

    invoke-direct {v0, v1, v5}, LX/PGw;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    new-instance v0, LX/GQk;

    invoke-direct {v0, v12, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v4, v8, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v10, v8, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/PDU;->A04:Ljava/lang/Object;

    iput v11, v8, LX/PDU;->A00:I

    invoke-static {v8, v0, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v10, v8, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v8, LX/PDU;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/TimeZone;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/Dmp;

    invoke-direct {v0, v9, v10, v4, v5}, LX/Dmp;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;Ljava/util/TimeZone;LX/4I3;)V

    invoke-static {v8, v6}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v8, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_b
    invoke-static {p0, v3, v12}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2c

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v0, v7, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v6, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDW;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x5b

    invoke-static {p0, v3, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput v2, v7, LX/PDW;->A00:I

    invoke-static {v7, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Y:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0T:LX/BqS;

    invoke-static {v0, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_4
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PE9;

    invoke-direct {v0, p0, v3, v1}, LX/PE9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/PDW;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Kv;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OK9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OK9;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v6, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/OXv;->A00:LX/OXv;

    invoke-virtual {v0, v2}, LX/OXv;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-wide v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0p:Ljava/util/Comparator;

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/Nwm;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    iget-object v4, p0, LX/Nwm;->A00:LX/OFT;

    iget-object v2, p0, LX/Nwm;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/OFT;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/OFT;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    const/16 v1, 0x26

    new-instance v0, LX/Shb;

    invoke-direct {v0, p2, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object p0

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Wju;->A03:LX/Wju;

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, LX/Wju;->A02:LX/Wju;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/OFT;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wju;->A02:LX/Wju;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/OFT;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Wju;->A02:LX/Wju;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A07:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0n:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/PGn;

    invoke-direct {v0, p0, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0n:LX/3F6;

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0D:LX/Nyz;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0o:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/Nyz;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0G:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/Nyz;->A01:LX/OKB;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OKB;->A03:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->Fzf()LX/1nS;

    move-result-object v0

    invoke-virtual {v0}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0o:Z

    iget-object v5, v3, LX/Nyz;->A01:LX/OKB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/PGn;

    invoke-direct {v0, v5, p0, v2, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/TimeZone;ZZ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sget-object v3, LX/OYu;->A00:LX/OYu;

    move-object/from16 v5, p3

    invoke-virtual {v3, v5, v1, v2}, LX/OYu;->A03(Ljava/util/TimeZone;J)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/OYU;->A03(Ljava/util/List;)LX/Nwy;

    move-result-object v11

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K:Ljava/util/List;

    invoke-static {v3, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iput-object v10, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K:Ljava/util/List;

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    iput-boolean v7, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    iget-wide v8, v11, LX/Nwy;->A00:J

    :goto_0
    iput-wide v8, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02:J

    :cond_0
    iget-object v4, v11, LX/Nwy;->A01:LX/Nwx;

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02:J

    iget-wide v8, v11, LX/Nwy;->A00:J

    cmp-long v6, v3, v8

    if-eqz v6, :cond_0

    iput-boolean v7, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v3, v4, LX/Nwx;->A00:Ljava/util/List;

    iput-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    iget-boolean v3, v4, LX/Nwx;->A01:Z

    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    goto/16 :goto_7

    :cond_2
    if-eqz p4, :cond_e

    if-nez p5, :cond_e

    iget-boolean v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    if-nez v3, :cond_e

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v3

    invoke-virtual {v3}, LX/OYU;->A05()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v20, p2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v3, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v6, v3, v14

    if-lez v6, :cond_3

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/MnE;->A0h(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/MnE;->A0h(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_6

    move-object v11, v4

    goto :goto_3

    :cond_7
    :goto_4
    const/4 v13, 0x1

    invoke-static {v5, v1, v2}, LX/OYu;->A01(Ljava/util/TimeZone;J)J

    move-result-wide v3

    const/4 v6, -0x1

    invoke-static {v5, v6, v3, v4}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v18

    invoke-static {v5, v1, v2}, LX/OYu;->A01(Ljava/util/TimeZone;J)J

    move-result-wide v3

    const/4 v6, -0x2

    invoke-static {v5, v6, v3, v4}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v16

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v14, v18

    if-gez v4, :cond_8

    const/4 v7, 0x1

    :cond_8
    cmp-long v4, v14, v16

    if-ltz v4, :cond_9

    if-eqz v7, :cond_e

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5, v1, v2}, LX/OYu;->A01(Ljava/util/TimeZone;J)J

    move-result-wide v1

    const/4 v3, -0x1

    invoke-static {v5, v3, v1, v2}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v21

    move-wide/from16 v23, v1

    move/from16 p0, v13

    invoke-static/range {v20 .. v25}, LX/OYu;->A02(Ljava/util/List;JJZ)LX/O3B;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v13

    const/16 v18, 0x0

    move-wide/from16 v16, v8

    move-object v14, v10

    move-object v15, v2

    invoke-virtual/range {v13 .. v18}, LX/OYU;->A06(Ljava/util/List;Ljava/util/List;JZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    goto/16 :goto_8

    :cond_9
    const/4 v11, 0x0

    const/4 v4, 0x2

    invoke-static {v5, v1, v2}, LX/OYu;->A01(Ljava/util/TimeZone;J)J

    move-result-wide v1

    invoke-static {v5, v13, v1, v2}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v18

    const/4 v7, -0x1

    invoke-static {v5, v7, v1, v2}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v21

    invoke-static {v5, v6, v1, v2}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide p1

    move-wide/from16 v23, v1

    move/from16 p0, v13

    invoke-static/range {v20 .. v25}, LX/OYu;->A02(Ljava/util/List;JJZ)LX/O3B;

    move-result-object v7

    move-object/from16 p0, v20

    move-wide/from16 p3, v21

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, LX/OYu;->A02(Ljava/util/List;JJZ)LX/O3B;

    move-result-object v5

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x5

    new-instance v14, LX/PMv;

    move-wide v15, v1

    invoke-direct/range {v14 .. v20}, LX/PMv;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v6, v14}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    new-array v2, v4, [LX/O3B;

    if-eqz v7, :cond_a

    aput-object v7, v2, v11

    if-nez v5, :cond_b

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O3B;

    goto :goto_5

    :cond_a
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3B;

    aput-object v1, v2, v11

    :cond_b
    :goto_5
    aput-object v5, v2, v13

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v16, v2

    move-wide/from16 v17, v8

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, LX/OYU;->A06(Ljava/util/List;Ljava/util/List;JZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    :goto_6
    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    goto :goto_8

    :cond_c
    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/OYU;->A03(Ljava/util/List;)LX/Nwy;

    move-result-object v3

    iget-wide v1, v3, LX/Nwy;->A00:J

    iput-wide v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02:J

    iget-object v2, v3, LX/Nwy;->A01:LX/Nwx;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/Nwx;->A00:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;

    iget-boolean v3, v2, LX/Nwx;->A01:Z

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_8
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;)V
    .locals 12

    move-object v7, p0

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast v1, LX/6Kv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OK9;

    iget-object v9, v0, LX/OK9;->A02:Ljava/util/List;

    invoke-static {p0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    invoke-virtual {v0}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0S:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x1

    move-object v10, p1

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/TimeZone;ZZ)V

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/O8J;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    instance-of v0, v2, LX/6Kv;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/6Kv;

    iget-object v3, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v3, LX/OK9;

    iget-object v0, v3, LX/OK9;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/OK9;->A02:Ljava/util/List;

    iget-object v1, v3, LX/OK9;->A00:LX/Np5;

    iget-object v0, v3, LX/OK9;->A01:LX/NnM;

    invoke-static {v2, v4, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v4}, LX/OK9;->A00(LX/Np5;LX/NnM;Ljava/util/List;Ljava/util/List;)LX/6Kv;

    move-result-object v2

    :cond_1
    invoke-interface {v5, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/6Kv;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;Ljava/util/List;)Z
    .locals 6

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-virtual {v0}, LX/OYU;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/MnE;->A0h(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/MnE;->A0h(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    const/16 v4, 0xd

    instance-of v0, p2, LX/PDT;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDT;

    iget v1, v0, LX/PDT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/PDT;

    iget v3, v1, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDT;->A01:I

    :goto_0
    iget-object v2, v1, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDT;->A01:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v4, v1, LX/PDT;->A06:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    iget-object v6, v1, LX/PDT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0P(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0P:LX/3F1;

    if-nez v0, :cond_6

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0P:LX/3F1;

    :cond_6
    new-instance v4, LX/PG8;

    invoke-direct/range {v4 .. v11}, LX/PG8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v4, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    :try_start_0
    const/16 v0, 0x59

    invoke-static {v4, v9, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput-object p1, v1, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/PDT;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/PDT;->A06:Ljava/lang/Object;

    iput v11, v1, LX/PDT;->A00:I

    iput v10, v1, LX/PDT;->A01:I

    invoke-static {v1, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    if-nez v2, :cond_8

    return-object v9

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_9

    return-object v9

    :cond_9
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final A0H(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    if-nez v0, :cond_0

    sget-object v0, LX/OXv;->A00:LX/OXv;

    invoke-virtual {v0, v1}, LX/OXv;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object p1
.end method

.method public final A0I(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/MnE;->A1S(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final A0J()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0V:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public final A0K()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0P:LX/3F1;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0P:LX/3F1;

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {v5, v4, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J()V

    :cond_0
    return-void
.end method

.method public final A0M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Z:LX/BqS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x53

    new-instance v0, LX/BqN;

    invoke-direct {v0, p2, p1, v2, v1}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_0
    return-void
.end method

.method public final A0N(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v5

    invoke-static {v5}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHz;

    invoke-virtual {v0}, LX/OHz;->A00()V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v3, LX/OYu;->A00:LX/OYu;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/OYu;->A03(Ljava/util/TimeZone;J)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/OYU;->A03(Ljava/util/List;)LX/Nwy;

    move-result-object v0

    iget-wide v0, v0, LX/Nwy;->A00:J

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    const/16 v1, 0x15

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0A(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    return-void
.end method

.method public final A0O()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_3

    const/16 v0, 0xb

    if-ge v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/OXv;->A00:LX/OXv;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OXv;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0Q(Ljava/util/List;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onCleared()V
    .locals 10

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-static {v0}, LX/OYU;->A00(LX/OYU;)LX/PV6;

    move-result-object v0

    invoke-interface {v0}, LX/PV6;->EuQ()V

    invoke-static {p0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/OX0;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/OX0;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/OX0;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/OX0;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/OX0;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v0

    invoke-virtual {v0}, LX/OX0;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-enter v5

    :try_start_3
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_2

    iget-wide v1, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A01:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v6, v7, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v5

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
