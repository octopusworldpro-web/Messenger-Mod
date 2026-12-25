.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

.field public A04:Lcom/facebook/msys/mci/AccountSession;

.field public A05:LX/Dtd;

.field public A06:LX/0T4;


# direct methods
.method public static final A00(LX/7zP;J)LX/7zP;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/7zP;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v8, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Tm;

    const/16 v14, 0x1ff

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v10

    move-wide/from16 v17, v8

    invoke-static/range {v10 .. v18}, LX/6Tm;->A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v7, v2, LX/7zP;->A00:I

    iget-wide v10, v2, LX/7zP;->A01:J

    iget-object v4, v2, LX/7zP;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/7zP;->A03:Ljava/lang/Boolean;

    iget-object v6, v2, LX/7zP;->A05:Ljava/util/List;

    new-instance v2, LX/7zP;

    invoke-direct/range {v2 .. v11}, LX/7zP;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v2
.end method

.method private final A01(LX/kXU;Ljava/lang/String;)LX/kXU;
    .locals 19

    move-object/from16 v0, p1

    iget-object v7, v0, LX/kXU;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RK;

    iget-wide v1, v1, LX/6RK;->A02:J

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e2E;

    sget-object v8, LX/dCF;->A02:LX/dCF;

    monitor-enter v11

    :try_start_0
    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/1Cu;

    invoke-direct {v6}, LX/1Cu;-><init>()V

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-virtual {v11, v8, v3, v4}, LX/e2E;->A05(LX/dCF;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    invoke-static {v12}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_3

    iget-object v6, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v2, ": no merged id for iris="

    const-string v1, ", so the thread goes out undated"

    move-object/from16 v12, p2

    invoke-static {v12, v2, v1, v4, v5}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MergedOccamMpsNetworkFetcher"

    invoke-interface {v6, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/3B2;->A00(I)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6RK;

    iget-wide v6, v4, LX/6RK;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    iget-object v12, v4, LX/6RK;->A06:Ljava/lang/String;

    iget-wide v15, v4, LX/6RK;->A01:J

    iget-object v13, v4, LX/6RK;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/6RK;->A04:Ljava/lang/Object;

    iget-object v10, v4, LX/6RK;->A03:LX/6Tj;

    iget v14, v4, LX/6RK;->A00:I

    new-instance v9, LX/6RK;

    invoke-direct/range {v9 .. v18}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v5, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v6, v0, LX/kXU;->A02:Ljava/util/Map;

    iget-boolean v4, v0, LX/kXU;->A05:Z

    iget-object v3, v0, LX/kXU;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/kXU;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/kXU;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/kXU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/kXU;->A04:Ljava/util/Map;

    iput-object v6, v1, LX/kXU;->A02:Ljava/util/Map;

    iput-boolean v4, v1, LX/kXU;->A05:Z

    iput-object v3, v1, LX/kXU;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/kXU;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/kXU;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A02(LX/6Tm;Ljava/lang/String;)LX/6Tm;
    .locals 13

    move-object v5, p1

    iget-wide v1, p1, LX/6Tm;->A02:J

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e2E;

    sget-object v0, LX/dCF;->A02:LX/dCF;

    invoke-virtual {v3, v0, v1, v2}, LX/e2E;->A05(LX/dCF;J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v3, ": no merged id for iris="

    const-string v0, ", so the thread goes out undated"

    invoke-static {p2, v3, v0, v1, v2}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedOccamMpsNetworkFetcher"

    invoke-interface {v4, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, -0x1

    :goto_0
    const/16 v8, 0x1ff

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v12}, LX/6Tm;->A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_0
.end method


# virtual methods
.method public AVR(LX/6Tm;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/kui;->A01:Ljava/lang/Object;

    check-cast p1, LX/6Tm;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_3

    return-object v3

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    iput-object p1, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A02(LX/6Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/6Tm;->A07:Ljava/lang/String;

    const-string v0, "MPS could not post-process thread "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CVz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    move-object v3, p4

    instance-of v0, p4, LX/GOr;

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/GOr;

    iget v0, v7, LX/GOr;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v7, LX/GOr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GOr;->A01:I

    :goto_0
    iget-object v3, v7, LX/GOr;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GOr;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/6Tm;

    if-eqz v3, :cond_3

    const-string v0, "getMessageRange"

    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A02(LX/6Tm;Ljava/lang/String;)LX/6Tm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v0, 0x0

    iput-object v0, v7, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/GOr;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/GOr;->A04:Ljava/lang/Object;

    move v8, p5

    iput p5, v7, LX/GOr;->A00:I

    move/from16 v9, p6

    iput-boolean v9, v7, LX/GOr;->A06:Z

    iput-boolean v4, v7, LX/GOr;->A07:Z

    iput v1, v7, LX/GOr;->A01:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->CVz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v7, LX/GOr;

    invoke-direct {v7, p0, p4, v4}, LX/GOr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ef3(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    const/16 v6, 0x5c

    move-object/from16 v7, p3

    instance-of v0, v7, LX/j5S;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v9, v7

    check-cast v9, LX/j5S;

    iget v0, v9, LX/j5S;->$t:I

    if-ne v0, v6, :cond_5

    iget v5, v9, LX/j5S;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_5

    sub-int/2addr v5, v2

    iput v5, v9, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v9, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/j5S;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_7

    iget-object v1, v9, LX/j5S;->A03:Ljava/lang/Object;

    check-cast v1, LX/jvP;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/7zP;

    if-nez v2, :cond_6

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v1, "MergedOccamMpsNetworkFetcher"

    const-string v0, "Occam returned no snapshot, so there is no Iris half to anchor against"

    invoke-interface {v2, v1, v0, v5}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    iput-object v1, v9, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/j5S;->A02:Ljava/lang/Object;

    iput v6, v9, LX/j5S;->A00:I

    invoke-virtual {v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    :cond_1
    return-object v8

    :cond_2
    iget-object v3, v9, LX/j5S;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v9, LX/j5S;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/jvP;

    if-nez v2, :cond_4

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v1, "MergedOccamMpsNetworkFetcher"

    const-string v0, "MPS reported no sync info, so the snapshot cannot anchor the merged ids"

    invoke-interface {v2, v1, v0, v5}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-object v5, v9, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/j5S;->A03:Ljava/lang/Object;

    iput v7, v9, LX/j5S;->A00:I

    invoke-virtual {v0, v1, v3, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->Ef3(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    move-object v1, v2

    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {v4, v7, v6}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v9

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/e2E;

    iget-wide v10, v2, LX/7zP;->A02:J

    iget-wide v12, v1, LX/jvP;->A00:J

    iget-object v15, v1, LX/jvP;->A01:Ljava/lang/String;

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    invoke-virtual/range {v14 .. v19}, LX/e2E;->A04(Ljava/lang/String;JJ)LX/dSZ;

    move-result-object v0

    iget-wide v8, v0, LX/dSZ;->A02:J

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v4, "Seeded the snapshot at S="

    const-string v5, " [iris="

    const-string v6, " mps="

    const-string v7, "]"

    invoke-static/range {v4 .. v13}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MergedOccamMpsNetworkFetcher"

    invoke-interface {v3, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Anchored against MPS database "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Dtd;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A00(LX/7zP;J)LX/7zP;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ef6(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EfM(LX/7rr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x17

    instance-of v0, p5, LX/kul;

    if-eqz v0, :cond_2

    move-object v8, p5

    check-cast v8, LX/kul;

    iget v0, v8, LX/kul;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kul;->A00:I

    :goto_0
    iget-object v3, v8, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/kul;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kXU;

    if-eqz v3, :cond_3

    const-string v0, "loadMoreThreadsForFilteredFolder"

    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01(LX/kXU;Ljava/lang/String;)LX/kXU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-static {v8, v0}, LX/kul;->A04(LX/kul;I)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfM(LX/7rr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p5, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v8

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EfO(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, p3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfR(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v0, -0x1

    invoke-static {v1, p1, p2, p3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p4, LX/kuX;

    if-eqz v0, :cond_2

    move-object v7, p4

    check-cast v7, LX/kuX;

    iget v0, v7, LX/kuX;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/kuX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuX;->A00:I

    :goto_0
    iget-object v3, v7, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/6Tm;

    if-eqz v3, :cond_3

    const-string v0, "loadThread"

    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A02(LX/6Tm;Ljava/lang/String;)LX/6Tm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v0, 0x0

    iput-object v0, v7, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/kuX;->A03:Ljava/lang/Object;

    move v8, p5

    iput-boolean p5, v7, LX/kuX;->A05:Z

    iput v1, v7, LX/kuX;->A00:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v7, LX/kuX;

    invoke-direct {v7, p0, p4, v3}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x10

    instance-of v0, p3, LX/j61;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/j61;

    iget v0, v4, LX/j61;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v3, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j61;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kXU;

    if-eqz v3, :cond_3

    const-string v0, "loadThreadListPage"

    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01(LX/kXU;Ljava/lang/String;)LX/kXU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-static {v4, v1}, LX/j61;->A03(LX/j61;I)V

    invoke-virtual {v0, p1, p2, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/j61;

    invoke-direct {v4, p0, p3, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 20

    const/4 v8, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/kuY;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/kuY;

    iget v0, v13, LX/kuY;->$t:I

    if-ne v0, v8, :cond_2

    iget v2, v13, LX/kuY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/kuY;->A00:I

    :goto_0
    iget-object v1, v13, LX/kuY;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/kuY;->A00:I

    const-string v7, "loadThreadWithSequenceId"

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_5

    if-ne v0, v8, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/6Tm;

    if-nez v1, :cond_7

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e2E;

    move-wide/from16 v0, p5

    invoke-virtual {v2, v0, v1}, LX/e2E;->A03(J)LX/dSZ;

    move-result-object v2

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    if-eqz v2, :cond_4

    iget-wide v2, v2, LX/dSZ;->A01:J

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v9, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v4, v13, LX/kuY;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/kuY;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/kuY;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/kuY;->A05:Ljava/lang/Object;

    iput-wide v0, v13, LX/kuY;->A01:J

    iput v8, v13, LX/kuY;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v13, LX/kuY;

    invoke-direct {v13, v6, v3, v8}, LX/kuY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v14, "No Iris position for S="

    const-string v15, ", so loading thread "

    const-string v17, " without a minimum instead"

    move-object/from16 v16, v11

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MergedOccamMpsNetworkFetcher"

    invoke-interface {v8, v2, v3, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v14, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-object v4, v13, LX/kuY;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/kuY;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/kuY;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/kuY;->A05:Ljava/lang/Object;

    iput-wide v0, v13, LX/kuY;->A01:J

    iput v9, v13, LX/kuY;->A00:I

    const/16 v19, 0x0

    move-object v15, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-virtual/range {v14 .. v19}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/6Tm;

    if-nez v1, :cond_7

    return-object v4

    :cond_7
    invoke-direct {v6, v1, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A02(LX/6Tm;Ljava/lang/String;)LX/6Tm;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EfZ(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Fy4(LX/4I3;[BI)Ljava/lang/Object;
    .locals 18

    move/from16 v11, p3

    const/4 v10, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/DlG;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, LX/DlG;

    iget v0, v9, LX/DlG;->$t:I

    if-ne v0, v10, :cond_6

    iget v2, v9, LX/DlG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/DlG;->A01:I

    :goto_0
    iget-object v3, v9, LX/DlG;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/DlG;->A01:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    if-ne v0, v10, :cond_8

    iget-object v0, v9, LX/DlG;->A02:Ljava/lang/Object;

    check-cast v0, LX/7zP;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, LX/jt9;

    if-nez v3, :cond_7

    iget-object v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v1, "MergedOccamMpsNetworkFetcher"

    const-string v0, "Dropping the payload snapshot: MPS could not post-process its threads"

    invoke-interface {v2, v1, v0, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput v11, v9, LX/DlG;->A00:I

    iput v1, v9, LX/DlG;->A01:I

    move-object/from16 v1, p2

    invoke-virtual {v0, v9, v1, v11}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->Fy4(LX/4I3;[BI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    :cond_1
    return-object v8

    :cond_2
    iget v11, v9, LX/DlG;->A00:I

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/7zP;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    iget-wide v6, v3, LX/7zP;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    iget-object v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v1, "Payload snapshot carries a negative Iris position [seqId="

    const-string v0, "], taking the snapshot from Occam instead"

    invoke-static {v1, v6, v7, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedOccamMpsNetworkFetcher"

    invoke-interface {v2, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    iget-object v0, v3, LX/7zP;->A06:Ljava/util/List;

    iput-object v3, v9, LX/DlG;->A02:Ljava/lang/Object;

    iput v11, v9, LX/DlG;->A00:I

    iput v10, v9, LX/DlG;->A01:I

    invoke-virtual {v1, v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A03(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_1

    move-object v0, v3

    move-object v3, v1

    goto :goto_1

    :cond_6
    new-instance v9, LX/DlG;

    invoke-direct {v9, v5, v3, v10}, LX/DlG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    iget-object v1, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e2E;

    iget-wide v6, v0, LX/7zP;->A02:J

    iget-wide v1, v3, LX/jt9;->A00:J

    iget-object v9, v3, LX/jt9;->A01:Ljava/lang/String;

    move-wide v10, v6

    move-wide v12, v1

    invoke-virtual/range {v8 .. v13}, LX/e2E;->A04(Ljava/lang/String;JJ)LX/dSZ;

    move-result-object v4

    iget-wide v12, v4, LX/dSZ;->A02:J

    iget-object v4, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    const-string v8, "Seeded the payload snapshot at S="

    const-string v9, " [iris="

    const-string v10, " mps="

    const-string v11, "]"

    move-wide v14, v6

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MergedOccamMpsNetworkFetcher"

    invoke-interface {v4, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/jt9;->A02:Ljava/util/List;

    iget v5, v0, LX/7zP;->A00:I

    iget-wide v8, v0, LX/7zP;->A01:J

    iget-object v2, v0, LX/7zP;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/7zP;->A03:Ljava/lang/Boolean;

    iget-object v4, v0, LX/7zP;->A05:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/7zP;

    invoke-direct/range {v0 .. v9}, LX/7zP;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    invoke-static {v0, v12, v13}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A00(LX/7zP;J)LX/7zP;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GYX(LX/8Ey;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A03:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->GYX(LX/8Ey;)V

    return-void
.end method
