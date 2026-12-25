.class public final LX/ACC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPX;


# static fields
.field public static final A08:Lcom/google/common/base/Supplier;

.field public static final A09:Ljava/util/Random;


# instance fields
.field public A00:J

.field public A01:Landroidx/media3/common/Timeline;

.field public A02:LX/BUH;

.field public A03:Ljava/lang/String;

.field public final A04:LX/A8p;

.field public final A05:LX/AAo;

.field public final A06:Lcom/google/common/base/Supplier;

.field public final A07:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cMK;

    invoke-direct {v0, v1}, LX/cMK;-><init>(I)V

    sput-object v0, LX/ACC;->A08:Lcom/google/common/base/Supplier;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/ACC;->A09:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/ACC;->A08:Lcom/google/common/base/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ACC;->A06:Lcom/google/common/base/Supplier;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ACC;->A05:LX/AAo;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/ACC;->A04:LX/A8p;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/ACC;->A01:Landroidx/media3/common/Timeline;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ACC;->A00:J

    return-void
.end method

.method public static A00(LX/ACC;LX/ABE;I)LX/BEE;
    .locals 11

    iget-object v5, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-static {v5}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BEE;

    invoke-virtual {v6, p1, p2}, LX/BEE;->A00(LX/ABE;I)V

    invoke-virtual {v6, p1, p2}, LX/BEE;->A02(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/BEE;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/BEE;->A02:LX/ABE;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/BEE;->A02:LX/ABE;

    if-eqz v0, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_1
    move-object v7, v6

    move-wide v8, v1

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, p0, LX/ACC;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/BEE;

    invoke-direct {v0, p0, p1, v1, p2}, LX/BEE;-><init>(LX/ACC;LX/ABE;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    return-object v7
.end method

.method private A01(LX/B7Q;)V
    .locals 8

    iget-object v0, p1, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ACC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/BEE;

    invoke-direct {p0, v0}, LX/ACC;->A02(LX/BEE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/ACC;->A07:Ljava/util/HashMap;

    iget-object v0, p0, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BEE;

    iget v4, p1, LX/B7Q;->A01:I

    iget-object v7, p1, LX/B7Q;->A09:LX/ABE;

    invoke-static {p0, v7, v4}, LX/ACC;->A00(LX/ACC;LX/ABE;I)LX/BEE;

    move-result-object v0

    iget-object v0, v0, LX/BEE;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/ACC;->Gn6(LX/B7Q;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-wide v5, v3, LX/BEE;->A01:J

    iget-wide v1, v7, LX/ABE;->A03:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v2, v3, LX/BEE;->A02:LX/ABE;

    if-eqz v2, :cond_2

    iget v1, v2, LX/ABE;->A00:I

    iget v0, v7, LX/ABE;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/ABE;->A01:I

    iget v0, v7, LX/ABE;->A01:I

    if-eq v1, v0, :cond_0

    :cond_2
    iget-object v3, v7, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v1, v7, LX/ABE;->A03:J

    new-instance v0, LX/ABE;

    invoke-direct {v0, v3, v1, v2}, LX/ABE;-><init>(Ljava/lang/Object;J)V

    invoke-static {p0, v0, v4}, LX/ACC;->A00(LX/ACC;LX/ABE;I)LX/BEE;

    move-result-object v0

    iget-object v1, p0, LX/ACC;->A02:LX/BUH;

    iget-object v0, v0, LX/BEE;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BUH;->Esq(Ljava/lang/String;)V

    return-void
.end method

.method private A02(LX/BEE;)V
    .locals 5

    iget-wide v3, p1, LX/BEE;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/ACC;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ACC;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized AWb(LX/B7Q;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BEE;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget v1, p1, LX/B7Q;->A01:I

    iget-object v0, p1, LX/B7Q;->A09:LX/ABE;

    invoke-virtual {v2, v0, v1}, LX/BEE;->A00(LX/ABE;I)V

    invoke-virtual {v2, v0, v1}, LX/BEE;->A02(LX/ABE;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized Axe(LX/B7Q;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/ACC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BEE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, LX/ACC;->A02(LX/BEE;)V

    :cond_0
    iget-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BEE;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v1, LX/BEE;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ACC;->A02:LX/BUH;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/BEE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/BUH;->Fdl(LX/B7Q;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public declared-synchronized Gn6(LX/B7Q;)V
    .locals 19

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-object v0, v13, LX/ACC;->A02:LX/BUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    iget-object v11, v12, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v12, LX/B7Q;->A09:LX/ABE;

    if-eqz v6, :cond_1

    iget-wide v2, v6, LX/ABE;->A03:J

    iget-object v9, v13, LX/ACC;->A07:Ljava/util/HashMap;

    iget-object v0, v13, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BEE;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/BEE;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v13, LX/ACC;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    :goto_0
    cmp-long v4, v2, v0

    if-ltz v4, :cond_5

    iget-object v0, v13, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BEE;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/BEE;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v5, LX/BEE;->A00:I

    iget v0, v12, LX/B7Q;->A01:I

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v10, v12, LX/B7Q;->A01:I

    invoke-static {v13, v6, v10}, LX/ACC;->A00(LX/ACC;LX/ABE;I)LX/BEE;

    move-result-object v9

    iget-object v0, v13, LX/ACC;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/BEE;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/ACC;->A03:Ljava/lang/String;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v0, v6, LX/ABE;->A03:J

    iget v2, v6, LX/ABE;->A00:I

    new-instance v8, LX/ABE;

    invoke-direct {v8, v3, v0, v1, v2}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v13, v8, v10}, LX/ACC;->A00(LX/ACC;LX/ABE;I)LX/BEE;

    move-result-object v14

    iget-boolean v0, v14, LX/BEE;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/BEE;->A04:Z

    iget-object v0, v13, LX/ACC;->A04:LX/A8p;

    invoke-virtual {v11, v0, v3}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v6

    iget-wide v4, v12, LX/B7Q;->A04:J

    iget-object v0, v12, LX/B7Q;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v18, v0

    iget v0, v12, LX/B7Q;->A00:I

    move/from16 v17, v0

    iget-object v0, v12, LX/B7Q;->A08:LX/ABE;

    move-object/from16 v16, v0

    iget-wide v2, v12, LX/B7Q;->A02:J

    iget-wide v0, v12, LX/B7Q;->A05:J

    new-instance v15, LX/B7Q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/B7Q;->A04:J

    iput-object v11, v15, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    iput v10, v15, LX/B7Q;->A01:I

    iput-object v8, v15, LX/B7Q;->A09:LX/ABE;

    iput-wide v6, v15, LX/B7Q;->A03:J

    move-object/from16 v4, v18

    iput-object v4, v15, LX/B7Q;->A06:Landroidx/media3/common/Timeline;

    move/from16 v4, v17

    iput v4, v15, LX/B7Q;->A00:I

    move-object/from16 v4, v16

    iput-object v4, v15, LX/B7Q;->A08:LX/ABE;

    iput-wide v2, v15, LX/B7Q;->A02:J

    iput-wide v0, v15, LX/B7Q;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v13, LX/ACC;->A02:LX/BUH;

    iget-object v0, v14, LX/BEE;->A05:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, LX/BUH;->Fdj(LX/B7Q;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v9, LX/BEE;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/BEE;->A04:Z

    iget-object v1, v13, LX/ACC;->A02:LX/BUH;

    iget-object v0, v9, LX/BEE;->A05:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/BUH;->Fdj(LX/B7Q;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v9, LX/BEE;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/BEE;->A03:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/BEE;->A03:Z

    iget-object v0, v13, LX/ACC;->A02:LX/BUH;

    invoke-interface {v0, v12, v1}, LX/BUH;->Fdh(LX/B7Q;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized Gn8(LX/B7Q;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ACC;->A02:LX/BUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v6

    :try_start_1
    iget-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BEE;

    invoke-virtual {v4, p1}, LX/BEE;->A01(LX/B7Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v4, LX/BEE;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/BEE;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/BEE;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/ACC;->A02(LX/BEE;)V

    :cond_3
    iget-object v0, p0, LX/ACC;->A02:LX/BUH;

    invoke-interface {v0, p1, v3, v1}, LX/BUH;->Fdl(LX/B7Q;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/ACC;->A01(LX/B7Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized Gn9(LX/B7Q;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ACC;->A02:LX/BUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/ACC;->A01:Landroidx/media3/common/Timeline;

    iget-object v0, p1, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/ACC;->A01:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/ACC;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BEE;

    iget-object v6, p0, LX/ACC;->A01:Landroidx/media3/common/Timeline;

    iget v2, v4, LX/BEE;->A00:I

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    const/4 v5, -0x1

    if-lt v2, v0, :cond_1

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-lt v2, v0, :cond_2

    goto :goto_3

    :cond_1
    iget-object v8, v4, LX/BEE;->A06:LX/ACC;

    iget-object v7, v8, LX/ACC;->A05:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v7, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget v1, v7, LX/AAo;->A00:I

    :goto_1
    iget v0, v7, LX/AAo;->A01:I

    if-gt v1, v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_3

    iget-object v1, v8, LX/ACC;->A04:LX/A8p;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v2, v0, LX/A8p;->A00:I

    :cond_2
    :goto_2
    iput v2, v4, LX/BEE;->A00:I

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v2, -0x1

    goto :goto_2

    :goto_4
    if-eq v2, v5, :cond_6

    iget-object v0, v4, LX/BEE;->A02:LX/ABE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_6

    :cond_5
    invoke-virtual {v4, p1}, LX/BEE;->A01(LX/B7Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v4, LX/BEE;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/BEE;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/ACC;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v4}, LX/ACC;->A02(LX/BEE;)V

    :cond_7
    iget-object v1, p0, LX/ACC;->A02:LX/BUH;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/BUH;->Fdl(LX/B7Q;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-direct {p0, p1}, LX/ACC;->A01(LX/B7Q;)V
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
