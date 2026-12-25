.class public final LX/9gf;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0F:LX/2Ri;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:J

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:LX/0T4;

.field public final A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0C:LX/2Ri;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "SAMOrderProgressMsysBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gf;->A0F:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9gf;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9gf;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9gf;->A0D:Ljava/lang/Object;

    sget-object v1, LX/ANv;->A00:LX/ANv;

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/9gf;->A09:Ljava/util/concurrent/Executor;

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gf;->A08:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gf;->A07:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9gf;->A0A:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gf;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9gf;->A0F:LX/2Ri;

    iput-object v0, p0, LX/9gf;->A0C:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/8sJ;
    .locals 35

    move-object/from16 v26, p2

    move-object/from16 v4, p4

    const-string v21, ""

    if-nez p1, :cond_0

    move-object/from16 p1, v21

    :cond_0
    if-nez p2, :cond_1

    move-object/from16 v26, v21

    :cond_1
    if-nez p4, :cond_2

    move-object/from16 v4, v21

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/BJN;->A01:LX/2Ri;

    new-instance v1, LX/BJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/BJN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9gf;->A07:LX/13Y;

    const/16 v30, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, LX/23I;->A03:LX/23I;

    const-string v0, "metadata"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v27

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v28, 0x2734

    const/16 v29, 0x0

    new-instance v2, LX/AM8;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v31, v29

    move/from16 v32, v30

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 p0, v29

    invoke-direct/range {v2 .. v35}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    if-eqz p3, :cond_3

    move-object/from16 v21, p3

    :cond_3
    new-instance v30, LX/8sJ;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 p0, v4

    move-object/from16 p2, v4

    move-object/from16 p3, v4

    move-object/from16 v34, v21

    invoke-direct/range {v30 .. v38}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_4
    const/16 v30, 0x0

    return-object v30
.end method

.method private final A01(J)V
    .locals 18

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9gf;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/AOF;

    sget-object v10, LX/AOG;->A00:LX/AOG;

    const v11, 0x46495bf0

    const-wide/32 v13, 0x4f0f5666

    const-string v7, "SAMOrderActivityBannerDurableQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/3Fu;->A03:J

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    sget-object v0, LX/1KO;->A06:LX/1KO;

    iput-object v0, v2, LX/3Fu;->A07:LX/1KO;

    iget-object v0, v4, LX/9gf;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/9gf;->A04:Z

    move-wide/from16 v2, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/9gf;->A03:Z

    if-nez v0, :cond_0

    iget-wide v5, v4, LX/9gf;->A05:J

    cmp-long v0, v5, p1

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/9gf;->A01:Z

    if-eqz v0, :cond_0

    iput-object v7, v4, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-nez v0, :cond_1

    invoke-virtual {v7, v12}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_1
    new-instance v1, LX/AOM;

    invoke-direct {v1, v4, v7, v2, v3}, LX/AOM;-><init>(LX/9gf;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    iget-object v0, v4, LX/9gf;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/9gf;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gf;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9gf;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/9gf;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/9gf;->A02:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LX/9gf;->A01:Z

    iget-wide v0, p0, LX/9gf;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/9gf;->A01(J)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/9gf;LX/BOM;Lcom/google/common/util/concurrent/ListenableFuture;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gf;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/9gf;->A05:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_4

    iget-object v0, p0, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p2, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/9gf;->A01:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/9gf;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/9gf;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/9gf;->A02:Z

    iput-boolean v1, p0, LX/9gf;->A01:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LX/9gf;->A02:Z

    iget-boolean v0, p0, LX/9gf;->A03:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p3, p4}, LX/9gf;->A01(J)V

    :cond_3
    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v4, p0, LX/9gf;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/9gf;->A04:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v0, p0, LX/9gf;->A04:Z

    iget-wide v2, p0, LX/9gf;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9gf;->A05:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object v0, p0, LX/9gf;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOC;

    iget-object v2, p0, LX/9gf;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9gf;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    invoke-virtual {v3, v2, v1, v0}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0}, LX/9gf;->A02(LX/9gf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A0D()V
    .locals 6

    iget-object v5, p0, LX/9gf;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/9gf;->A04:Z

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v4, p0, LX/9gf;->A04:Z

    iput-boolean v4, p0, LX/9gf;->A03:Z

    iput-boolean v4, p0, LX/9gf;->A01:Z

    iput-boolean v4, p0, LX/9gf;->A02:Z

    iget-wide v2, p0, LX/9gf;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9gf;->A05:J

    iget-object v1, p0, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, LX/9gf;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gf;->A0C:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/9gf;->A02(LX/9gf;)V

    return-void
.end method
