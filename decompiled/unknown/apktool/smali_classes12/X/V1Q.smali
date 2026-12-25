.class public final LX/V1Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/V1Q;->$t:I

    iput-object p2, p0, LX/V1Q;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/V1Q;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/V1Q;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/V1Q;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/V1Q;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/V1Q;->A02:Ljava/lang/Object;

    check-cast v5, LX/26k;

    iget-wide v8, v2, LX/V1Q;->A00:J

    invoke-static {v5, v8, v9}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/26k;->A0D:LX/26m;

    iget-object v0, v3, LX/26m;->A03:LX/3jA;

    iget-object v4, v2, LX/V1Q;->A01:Ljava/lang/Object;

    check-cast v4, LX/3jA;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v3, LX/26m;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/26m;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v6, :cond_0

    iget-object v3, v5, LX/26k;->A0E:LX/26n;

    iget-object v0, v4, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Tsg;->A06:LX/Tsg;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v1, LX/Jnt;

    iget-object v9, v2, LX/V1Q;->A02:Ljava/lang/Object;

    check-cast v9, LX/UVi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VhG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VhG;->CZ7()LX/VhF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VhF;->ATC()LX/HsX;

    move-result-object v0

    invoke-static {v0}, LX/J4g;->A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    :goto_2
    invoke-interface {v1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    sget-object v1, LX/39g;->A04:LX/39g;

    invoke-static {v3, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    iget-object v8, v2, LX/V1Q;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, LX/V1Q;->A03:Ljava/lang/String;

    iget-wide v12, v2, LX/V1Q;->A00:J

    iget-object v1, v9, LX/UVi;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/UUE;

    invoke-static {v8, v12, v13}, LX/UVi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)LX/U74;

    move-result-object v14

    const/4 v11, 0x2

    new-instance v7, LX/YsJ;

    invoke-direct/range {v7 .. v13}, LX/YsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v15, LX/UUE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v6, v15, LX/UUE;->A01:Ljava/util/Map;

    monitor-enter v6

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {v1, v12, v13}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    const-wide/32 v2, 0x36ee80

    cmp-long v1, v4, v2

    if-gez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v14, v12, v13, v6}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    :try_start_2
    invoke-virtual {v7}, LX/YsJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x1

    new-instance v10, LX/JVa;

    invoke-direct/range {v10 .. v15}, LX/JVa;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v14, v15, v1, v12, v13}, LX/UUE;->A00(LX/U74;LX/UUE;Ljava/lang/Throwable;J)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v9, LX/UVi;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UUE;

    iget-object v3, v2, LX/V1Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v2, LX/V1Q;->A00:J

    invoke-static {v3, v1, v2}, LX/UVi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)LX/U74;

    move-result-object v4

    iget-object v1, v5, LX/UUE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v5, LX/UUE;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_3
    invoke-static {v4, v2, v3, v1}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto/16 :goto_1

    :cond_5
    iget-object v7, v2, LX/V1Q;->A03:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/26k;->A0J(LX/3jA;LX/26k;Ljava/lang/Object;Ljava/lang/String;J)LX/2If;

    move-result-object v1

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    iget-object v8, v2, LX/V1Q;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, LX/V1Q;->A03:Ljava/lang/String;

    iget-wide v12, v2, LX/V1Q;->A00:J

    const-wide/16 v14, 0x0

    const/4 v11, 0x2

    invoke-static/range {v8 .. v15}, LX/UVi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UVi;Ljava/lang/String;IJJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v4, LX/V11;

    move-wide v6, v12

    invoke-direct/range {v4 .. v9}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/UVi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    return-object v1

    :cond_7
    const-string v0, "Failed to fetch the thread theme"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
