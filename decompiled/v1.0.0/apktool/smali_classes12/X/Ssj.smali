.class public final LX/Ssj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vv7;

.field public A01:Z

.field public final A02:J

.field public final A03:LX/Ssk;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/Ssl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10041

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ssj;->A05:LX/13X;

    const v0, 0x10044

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ssj;->A06:LX/13X;

    const v0, 0x10046

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ssj;->A04:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/Ssk;

    invoke-direct {v0}, LX/Ssk;-><init>()V

    iput-object v0, p0, LX/Ssj;->A03:LX/Ssk;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ssj;->A01:Z

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/Ssj;->A02:J

    new-instance v0, LX/Ssl;

    invoke-direct {v0}, LX/Ssl;-><init>()V

    iput-object v0, p0, LX/Ssj;->A07:LX/Ssl;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A00(LX/Vvb;)LX/Tvt;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/Vvb;->A06:LX/Vv6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tvt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(LX/8wc;LX/Tvt;LX/Vvb;LX/8wU;JJ)V
    .locals 14

    move-object v7, p0

    move-object/from16 v4, p2

    iget-object v5, v4, LX/Vvb;->A05:LX/3Il;

    move-object/from16 v6, p3

    if-eqz v5, :cond_0

    const-string v0, "ttrc_disabled"

    invoke-virtual {v5, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const-string v3, "datafetch_prefetch_source"

    iget-object v8, v4, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    const-string v2, "LOCAL"

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v0, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "NETWORK"

    :cond_1
    :goto_1
    invoke-virtual {v6, v5}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, p1, LX/Tvt;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/Vvb;->A02()Z

    move-result p3

    iget-boolean v0, v4, LX/Vvb;->A0B:Z

    check-cast v7, LX/8wn;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    iget-object v3, v7, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v7, LX/9ym;->A06:I

    iget v1, v7, LX/9ym;->A05:I

    const-string v0, "_prefetched_content"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v2, v1}, LX/3lu;->A00(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, v7, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v12

    const/16 p2, 0x1

    move-wide/from16 v10, p4

    move-wide/from16 p0, p6

    invoke-static/range {v7 .. v17}, LX/8wn;->A02(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JJJZZ)V

    return-void

    :cond_4
    const-string v2, "CACHE"

    goto :goto_1

    :cond_5
    const-string v1, "hot"

    invoke-static {v5, v1}, LX/8wU;->A00(LX/3Il;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/8wU;->A04(I)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/5oF;->GfM(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A02(LX/8wc;LX/Tvt;LX/Vvb;LX/Ssj;JZZ)V
    .locals 14

    move-object/from16 v0, p3

    iget-object v5, v0, LX/Ssj;->A07:LX/Ssl;

    iget-object v2, v5, LX/Ssl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/U2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/U2H;->A01:LX/8wc;

    iput-object p1, v1, LX/U2H;->A02:LX/Tvt;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/U2H;->A03:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/U2H;->A04:Z

    move-wide/from16 v3, p4

    iput-wide v3, v1, LX/U2H;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Ssl;->A00:LX/U2H;

    iget-object v4, v5, LX/Ssl;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "loading_components_count"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Ssl;->A00:LX/U2H;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/Ssl;->A00:LX/U2H;

    iget-object v1, v2, LX/U2H;->A01:LX/8wc;

    const-string v0, "final_loading_completion"

    invoke-interface {v1, v0, v3}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    iget-object v5, v2, LX/U2H;->A01:LX/8wc;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "final_loading_components_count"

    invoke-interface {v5, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    new-instance v9, LX/Ssk;

    invoke-direct {v9}, LX/Ssk;-><init>()V

    iget-object v8, v2, LX/U2H;->A02:LX/Tvt;

    iget-boolean v12, v2, LX/U2H;->A03:Z

    iget-boolean v13, v2, LX/U2H;->A04:Z

    sget-object v7, LX/L3g;->A03:LX/L3g;

    iget-wide v10, v2, LX/U2H;->A00:J

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/Ssk;->A00(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/L3g;LX/Tvt;LX/Ssk;JZZ)V

    :cond_0
    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/Vvb;->A0A:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/Vvb;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Tvt;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/5oF;->FzR(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A03(LX/8wc;LX/Vv7;)V
    .locals 10

    iget-object v2, p2, LX/Vv7;->A03:LX/Vvb;

    iget-object v0, p0, LX/Ssj;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    if-nez p1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Vvb;->A05:LX/3Il;

    invoke-virtual {v1, v0}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object p1

    :cond_0
    invoke-static {v2}, LX/Ssj;->A00(LX/Vvb;)LX/Tvt;

    move-result-object v8

    if-eqz p1, :cond_1

    iget-object v1, p2, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/5oF;->AvQ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v8, :cond_1

    iget-object v3, p0, LX/Ssj;->A03:LX/Ssk;

    invoke-static {p2}, LX/LkU;->A00(LX/Vv7;)LX/L3g;

    move-result-object v9

    monitor-enter v3

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x3

    :try_start_0
    iget-wide v4, v3, LX/Ssk;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/Ssk;->A00:J

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_3

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_4

    iget-boolean v0, v3, LX/Ssk;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v7, v3, LX/Ssk;->A03:Z

    const-string v1, "start_render_nc_for_"

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/Ssk;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v7, v3, LX/Ssk;->A02:Z

    const-string v1, "start_render_cc_for_"

    :goto_0
    iget-object v0, v8, LX/Tvt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {p1, v2, v0, v1}, LX/5oF;->EmP(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
