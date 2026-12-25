.class public final LX/MLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUX;


# instance fields
.field public A00:J

.field public A01:LX/9YG;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/MLX;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v2, p7

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move/from16 v1, p8

    invoke-static {v2, v1, v11, v11}, LX/9Di;->A03(Ljava/lang/CharSequence;IZZ)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/9Di;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v14, p3

    move/from16 v22, p10

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v17, v14

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v22}, LX/8zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v2, LX/5fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v8, v3, LX/MLX;->A03:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_0
    move-object v6, v10

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v3, LX/MLX;->A00:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v3, LX/MLX;->A00:J

    iput-wide v0, v2, LX/5fF;->element:J

    iget-object v0, v3, LX/MLX;->A01:LX/9YG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9YG;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_2
    iget-object v7, v3, LX/MLX;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_1
    move-object v1, v10

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/6q5;

    iget-object v1, v7, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v6, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_6
    :goto_5
    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    new-instance v7, LX/9YG;

    invoke-direct {v7, v1, v5}, LX/9YG;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v7, v11, v11}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez v6, :cond_7

    iput-object v10, v3, LX/MLX;->A01:LX/9YG;

    iput-object v10, v3, LX/MLX;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v8

    if-eqz v6, :cond_8

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v2, "CommunitiesMentionsMatcher"

    iget-object v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "CommunitiesMentionsMatcher used for thread of type "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    sget-object v4, LX/LR0;->A00:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_9
    if-eqz p9, :cond_8

    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p6, :cond_8

    invoke-virtual/range {p6 .. p6}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9Ip;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ip;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/9Ip;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/9Ip;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v8}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_8

    const v0, 0x1c5f9

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7a;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v6}, LX/J7a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v14, LX/20w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x7

    new-instance v9, LX/VVV;

    move-object v10, v7

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v12, 0xa

    new-instance v0, LX/W1i;

    move-object v11, v0

    move-object v13, v7

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v9, v0}, LX/2R7;->A03(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    new-instance v4, LX/VQO;

    move-object v6, v8

    move-object v7, v14

    move-object v8, v3

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_b
    if-nez v8, :cond_a

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public synthetic EyZ(LX/76e;LX/6q5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GZz(LX/6kS;LX/6kS;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sget-object v2, LX/9Ip;->A03:LX/2Ri;

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public synthetic onDestroy()V
    .locals 0

    return-void
.end method
