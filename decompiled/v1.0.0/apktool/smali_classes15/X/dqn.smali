.class public final LX/dqn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dPE;

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:LX/ACG;


# direct methods
.method public constructor <init>(LX/ACG;Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/dqn;->A05:LX/ACG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/dqn;->A02:J

    iput-object p2, p0, LX/dqn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/ACG;->A03:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/dqn;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/ACG;->A02:LX/9qu;

    sget-object v1, LX/9qu;->A04:LX/9qu;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p0, LX/dqn;->A01:I

    return-void
.end method


# virtual methods
.method public A00(LX/9rL;)V
    .locals 19

    sget-object v14, LX/825;->A00:LX/7Ul;

    sput-object v14, LX/7Ul;->A08:LX/7Ul;

    move-object/from16 v15, p0

    iget-object v0, v15, LX/dqn;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/7Ul;->A0H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v15, LX/dqn;->A05:LX/ACG;

    iget-object v1, v2, LX/ACG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, LX/ACG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v7, p1

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v4

    iget-object v1, v2, LX/ACG;->A0C:LX/A8w;

    iget-object v3, v1, LX/A8w;->A01:LX/7QK;

    iget-object v1, v7, LX/9rL;->A08:Ljava/lang/String;

    iget-object v2, v7, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v3, v2, v1, v0}, LX/7QK;->A0C(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v1, v15, LX/dqn;->A01:I

    move/from16 v16, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, LX/9rJ;->A0U:Ljava/lang/String;

    iget-wide v5, v15, LX/dqn;->A02:J

    iget-object v10, v15, LX/dqn;->A04:Ljava/lang/String;

    iget-wide v7, v7, LX/9rL;->A04:J

    iget v1, v14, LX/7Ul;->A06:I

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :try_start_0
    iget-object v3, v14, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v14, LX/7Ul;->A04:Ljava/util/Map;

    new-instance v1, LX/7sO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/7sO;->A01:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v1, LX/7sO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7rm;

    if-eqz v2, :cond_1

    invoke-static {}, LX/825;->A00()J

    move-result-wide v0

    invoke-static {v2, v14, v4, v0, v1}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v2, LX/7rm;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-gez v16, :cond_1

    iget-boolean v1, v2, LX/7rm;->A0N:Z

    if-eqz v1, :cond_2

    invoke-static {v2, v10, v5, v6}, LX/7Ul;->A09(LX/7rm;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    monitor-exit v3

    goto/16 :goto_1

    :cond_2
    if-eqz v13, :cond_9

    if-eqz v12, :cond_9

    if-eqz v11, :cond_9

    iget-object v0, v2, LX/7rm;->A0F:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/7rm;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/7rm;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-boolean v0, v2, LX/7rm;->A0M:Z

    if-eqz v0, :cond_5

    if-nez v16, :cond_5

    if-nez v1, :cond_1

    const-string/jumbo v0, "resource_changed"

    invoke-static {v2, v14, v0, v4}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    cmp-long v0, v7, v17

    if-ltz v0, :cond_8

    cmp-long v0, v5, v17

    if-ltz v0, :cond_8

    iget-object v0, v2, LX/7rm;->A0J:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_6

    const-string/jumbo v0, "request_limit"

    invoke-static {v2, v14, v0, v4}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    new-instance v9, LX/dPE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/dPE;->A03:LX/7rm;

    iput-wide v5, v9, LX/dPE;->A00:J

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iput-object v10, v9, LX/dPE;->A06:Ljava/lang/String;

    iput-wide v7, v9, LX/dPE;->A02:J

    iput-object v13, v9, LX/dPE;->A05:Ljava/lang/String;

    iput-object v12, v9, LX/dPE;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/dPE;->A04:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v0, v16

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const-string v0, "invalid_request_range"

    invoke-static {v2, v14, v0, v4}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_9
    const/16 v0, 0x690

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v14, v0, v4}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0

    :goto_1
    invoke-static {v4}, LX/7Ul;->A05(Ljava/util/List;)V

    :cond_a
    iput-object v9, v15, LX/dqn;->A00:LX/dPE;

    :cond_b
    return-void
.end method
