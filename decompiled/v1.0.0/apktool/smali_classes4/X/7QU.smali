.class public final LX/7QU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GF;


# instance fields
.field public final A00:LX/7Oe;

.field public final A01:LX/cNd;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/8Ga;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IJJZZZZZZZZZZZZZZZZZZZ)V
    .locals 45

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/7QU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, p17

    iput-boolean v3, v5, LX/7QU;->A07:Z

    move/from16 v0, p15

    iput-boolean v0, v5, LX/7QU;->A05:Z

    move/from16 v4, p16

    iput-boolean v4, v5, LX/7QU;->A03:Z

    move-object/from16 v9, p3

    iput-object v9, v5, LX/7QU;->A00:LX/7Oe;

    move/from16 v2, p25

    iput-boolean v2, v5, LX/7QU;->A06:Z

    const-string/jumbo v1, "video_simple_cache_init_start"

    if-eqz p3, :cond_0

    iget-object v0, v9, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, v1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-wide/from16 v14, p8

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v21, p22

    move/from16 v22, p23

    move/from16 v26, p28

    if-eqz p17, :cond_3

    new-instance v0, LX/cN1;

    invoke-direct {v0, v10}, LX/cN1;-><init>(Ljava/io/File;)V

    new-instance v6, LX/cN5;

    move/from16 v37, p18

    move/from16 v38, p19

    move/from16 v39, p20

    move/from16 v40, p21

    move/from16 v43, p26

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-wide/from16 v33, v14

    move/from16 v35, v18

    move/from16 v36, v19

    move/from16 v41, v21

    move/from16 v42, v22

    move/from16 v44, v26

    invoke-direct/range {v27 .. v44}, LX/cN5;-><init>(LX/8Ga;LX/cN1;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;JZZZZZZZZZZ)V

    :goto_0
    iput-object v6, v5, LX/7QU;->A01:LX/cNd;

    const-string/jumbo v1, "video_simple_cache_init_end"

    iget-object v0, v5, LX/7QU;->A00:LX/7Oe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, v1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_1
    if-eqz p16, :cond_2

    iget-object v0, v5, LX/7QU;->A01:LX/cNd;

    :goto_1
    iput-object v0, v5, LX/7QU;->A02:Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    new-instance v6, LX/7QW;

    move-object/from16 v7, p1

    move-object/from16 v12, p6

    move/from16 v13, p7

    move-wide/from16 v16, p10

    move/from16 v20, p14

    move/from16 v23, p24

    move/from16 v25, p27

    move/from16 v27, p29

    move/from16 v28, p30

    move/from16 v24, v2

    invoke-direct/range {v6 .. v28}, LX/7QW;-><init>(Landroid/os/Handler;LX/8Ga;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IJJZZZZZZZZZZZ)V

    goto :goto_0
.end method

.method public static A00(LX/8GF;LX/7Qz;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/7QU;

    if-eqz v0, :cond_3

    check-cast p0, LX/7QU;

    iget-object p0, p0, LX/7QU;->A01:LX/cNd;

    :goto_0
    iget-boolean v0, p0, LX/cNd;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/cNd;->A0X(LX/7Qz;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, p1}, LX/cNd;->A0P(LX/7Qz;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/cNd;->A0Q(LX/7Qz;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, p1}, LX/8GF;->G6Z(LX/7Qz;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/7QW;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/cN5;

    if-eqz v0, :cond_1

    :cond_4
    check-cast p0, LX/cNd;

    goto :goto_0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)J
    .locals 4

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, p1}, LX/cNd;->A0I(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, p1}, LX/cNd;->A0I(Ljava/lang/String;)J

    move-result-wide v2

    monitor-exit v1

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;
    .locals 13

    iget-boolean v0, p0, LX/7QU;->A03:Z

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    const-wide/16 v6, -0x1

    invoke-interface/range {v1 .. v7}, LX/8GF;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, LX/7QU;->A01:LX/cNd;

    const-wide/16 v11, -0x1

    move-object v7, p1

    move-object v8, p2

    move-wide v9, v4

    invoke-interface/range {v6 .. v12}, LX/8GF;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;
    .locals 13

    iget-boolean v0, p0, LX/7QU;->A03:Z

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    const-wide/16 v6, -0x1

    invoke-interface/range {v1 .. v7}, LX/8GF;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, p0, LX/7QU;->A01:LX/cNd;

    const-wide/16 v11, -0x1

    move-object v7, p1

    move-object v8, p2

    move-wide v9, v4

    invoke-interface/range {v6 .. v12}, LX/8GF;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A04()V
    .locals 3

    iget-boolean v0, p0, LX/7QU;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/7QU;->CIB()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, v1}, LX/8GF;->G6S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    iget-object v0, v0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    iget-object v0, v0, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public A05()V
    .locals 1

    iget-boolean v0, p0, LX/7QU;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0L()V

    :cond_0
    return-void
.end method

.method public A06(LX/7Qz;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    iget-boolean v0, v1, LX/cNd;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/cNd;->A0X(LX/7Qz;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, LX/cNd;->A0P(LX/7Qz;)V

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/cNd;->A0Q(LX/7Qz;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1}, LX/8GF;->G6Z(LX/7Qz;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A07(Ljava/lang/String;J)V
    .locals 2

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, p1, p2, p3}, LX/cNd;->A0U(Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, p1, p2, p3}, LX/cNd;->A0U(Ljava/lang/String;J)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1, p2}, LX/8GF;->A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A8g(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->A8g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->A8g(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ACk(LX/e3k;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1, p2}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1, p2}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public AeK(Ljava/io/File;J)V
    .locals 3

    iget-object v2, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v2, p1, p2, p3}, LX/cNd;->A0J(Ljava/io/File;J)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v2, v0, p2, p3}, LX/8GF;->AeK(Ljava/io/File;J)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public BLh()J
    .locals 4

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0}, LX/8GF;->BLh()J

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0}, LX/8GF;->BLh()J

    move-result-wide v2

    monitor-exit v1

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public BLt(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public BXW(Ljava/lang/String;)LX/e4z;
    .locals 2

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->BXW(Ljava/lang/String;)LX/e4z;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public CIB()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0}, LX/8GF;->CIB()Ljava/util/Set;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public EOo(Ljava/lang/String;JJ)Z
    .locals 13

    iget-boolean v0, p0, LX/7QU;->A03:Z

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface/range {v1 .. v6}, LX/8GF;->EOo(Ljava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, LX/7QU;->A01:LX/cNd;

    move-object v8, p1

    move-wide v9, p2

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, LX/8GF;->EOo(Ljava/lang/String;JJ)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public EOr(Ljava/lang/String;JJ)Z
    .locals 6

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/8GF;->EOr(Ljava/lang/String;JJ)Z

    move-result v0

    return v0
.end method

.method public EUv(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->EUv(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->EUv(Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public G3K(LX/7Qz;)V
    .locals 2

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1}, LX/8GF;->G3K(LX/7Qz;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public G5s(LX/8EX;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1, p2}, LX/8GF;->G5s(LX/8EX;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface {v0, p1, p2}, LX/8GF;->G5s(LX/8EX;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public G6S(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public G6Z(LX/7Qz;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "not_provided"

    invoke-virtual {p0, p1, v0}, LX/7QU;->A06(LX/7Qz;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "not_provided"

    invoke-virtual {p0, p1, v0}, LX/7QU;->A06(LX/7Qz;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Ge9(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 13

    iget-boolean v0, p0, LX/7QU;->A03:Z

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface/range {v1 .. v6}, LX/8GF;->Ge9(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, LX/7QU;->A01:LX/cNd;

    move-object v8, p1

    move-wide v9, p2

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, LX/8GF;->Ge9(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public GeA(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 13

    iget-boolean v0, p0, LX/7QU;->A03:Z

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    invoke-virtual/range {v1 .. v6}, LX/cNd;->GeA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, LX/7QU;->A01:LX/cNd;

    move-object v8, p1

    move-wide v9, p2

    move-wide v11, v5

    invoke-virtual/range {v7 .. v12}, LX/cNd;->GeA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 15

    iget-boolean v0, p0, LX/7QU;->A05:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/7QU;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, p0, LX/7QU;->A01:LX/cNd;

    move-object v9, v2

    move-object v10, v3

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/8GF;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface/range {v1 .. v7}, LX/8GF;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    return-object v0
.end method

.method public Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 15

    iget-boolean v0, p0, LX/7QU;->A03:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7QU;->A01:LX/cNd;

    invoke-interface/range {v1 .. v7}, LX/8GF;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, p0, LX/7QU;->A01:LX/cNd;

    move-object v9, v2

    move-object v10, v3

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/8GF;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
