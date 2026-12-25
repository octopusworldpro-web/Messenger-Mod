.class public final LX/1bw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/1bs;

.field public final A02:Ljava/util/Map;

.field public volatile A03:J


# direct methods
.method public constructor <init>(LX/0qL;LX/1bs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1bw;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/1bw;->A01:LX/1bs;

    iput-object p1, p0, LX/1bw;->A00:LX/0qL;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()Ljava/util/ArrayList;
    .locals 32

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1bw;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6iO;

    iget-object v0, v7, LX/6iO;->A02:[J

    move-object/from16 v22, v0

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/6iO;->A04:[Ljava/lang/String;

    move-object/from16 v21, v0

    array-length v0, v0

    new-array v10, v0, [Ljava/lang/String;

    iget-object v9, v7, LX/6iO;->A03:[J

    array-length v0, v9

    new-array v8, v0, [Ljava/lang/String;

    iget-object v6, v7, LX/6iO;->A01:[D

    array-length v0, v6

    new-array v4, v0, [Ljava/lang/String;

    iget-object v3, v7, LX/6iO;->A05:[Ljava/lang/String;

    array-length v0, v3

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v2, LX/1bw;->A01:LX/1bs;

    iget-object v12, v14, LX/1bs;->A03:[LX/4Lv;

    array-length v11, v12

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v1, v11, :cond_1

    aget-object v0, v12, v1

    instance-of v15, v0, LX/4Lw;

    if-eqz v15, :cond_0

    add-int/lit8 v15, v17, 0x1

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v18, v17

    move/from16 v17, v15

    goto :goto_2

    :cond_0
    instance-of v15, v0, LX/1bp;

    if-eqz v15, :cond_9

    add-int/lit8 v15, v16, 0x1

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v16

    move/from16 v16, v15

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v12, v14, LX/1bs;->A02:[LX/3GT;

    array-length v11, v12

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v13, v11, :cond_8

    aget-object v14, v12, v13

    instance-of v0, v14, LX/1bP;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    add-int/lit8 v15, v16, 0x1

    instance-of v0, v14, LX/1bP;

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/3GT;->A00:LX/4Fb;

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v0, ".sum"

    :goto_5
    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v16

    goto :goto_8

    :cond_2
    instance-of v1, v14, LX/3SI;

    iget-object v0, v14, LX/3GT;->A00:LX/4Fb;

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_3

    const-string v0, ".min"

    goto :goto_5

    :cond_3
    const-string v0, ".max"

    goto :goto_5

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    add-int/lit8 v15, v17, 0x1

    instance-of v0, v14, LX/1bP;

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/3GT;->A00:LX/4Fb;

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v0, ".sum"

    :goto_6
    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v17

    goto :goto_7

    :cond_6
    instance-of v1, v14, LX/3SI;

    iget-object v0, v14, LX/3GT;->A00:LX/4Fb;

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_7

    const-string v0, ".min"

    goto :goto_6

    :cond_7
    const-string v0, ".max"

    goto :goto_6

    :goto_7
    move/from16 v17, v15

    goto :goto_9

    :goto_8
    move/from16 v16, v15

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    iget v1, v7, LX/6iO;->A00:I

    new-instance v0, LX/8rS;

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    move-object/from16 v26, v21

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v30, v3

    move/from16 v31, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v31}, LX/8rS;-><init>([D[J[J[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string v1, "Unsupported Dimension: "

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
