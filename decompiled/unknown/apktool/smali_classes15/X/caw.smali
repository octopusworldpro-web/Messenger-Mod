.class public final LX/caw;
.super LX/cT2;
.source ""


# instance fields
.field public A00:LX/d9K;

.field public A01:J

.field public A02:J

.field public A03:LX/cau;

.field public final A04:J

.field public final A05:J

.field public final A06:LX/AAo;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/fRB;JJ)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    move-wide v6, p2

    cmp-long v0, p2, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-wide/from16 v4, p4

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/caw;-><init>(LX/fRB;JJZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/fRB;JJZZZZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, LX/cT2;-><init>(LX/fRB;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p4, p0, LX/caw;->A05:J

    .line 268435460
    .line 268435461
    iput-wide p2, p0, LX/caw;->A04:J

    .line 268435462
    .line 268435463
    iput-boolean p8, p0, LX/caw;->A0A:Z

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/caw;->A08:Z

    .line 268435466
    .line 268435467
    iput-boolean p9, p0, LX/caw;->A0B:Z

    .line 268435468
    .line 268435469
    iput-boolean p7, p0, LX/caw;->A09:Z

    .line 268435470
    .line 268435471
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/caw;->A07:Ljava/util/ArrayList;

    .line 268435476
    .line 268435477
    new-instance v0, LX/AAo;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, LX/AAo;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/caw;->A06:LX/AAo;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public static A00(Landroidx/media3/common/Timeline;LX/caw;)V
    .locals 19

    move-object/from16 v12, p1

    iget-object v5, v12, LX/caw;->A06:LX/AAo;

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v15, p0

    invoke-virtual {v15, v5, v13, v8, v9}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-wide v10, v5, LX/AAo;->A05:J

    iget-object v2, v12, LX/caw;->A03:LX/cau;

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz v2, :cond_0

    iget-object v2, v12, LX/caw;->A07:Ljava/util/ArrayList;

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v12, LX/caw;->A08:Z

    if-nez v2, :cond_0

    iget-wide v2, v12, LX/caw;->A02:J

    sub-long/2addr v2, v10

    iget-wide v4, v12, LX/caw;->A04:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_4

    iget-wide v0, v12, LX/caw;->A01:J

    sub-long/2addr v0, v10

    goto :goto_1

    :cond_0
    iget-wide v2, v12, LX/caw;->A05:J

    iget-wide v6, v12, LX/caw;->A04:J

    move-wide/from16 v16, v6

    iget-boolean v4, v12, LX/caw;->A0B:Z

    if-eqz v4, :cond_1

    iget-wide v4, v5, LX/AAo;->A02:J

    add-long/2addr v2, v4

    add-long/2addr v6, v4

    :cond_1
    add-long v4, v10, v2

    iput-wide v4, v12, LX/caw;->A02:J

    cmp-long v14, v16, v0

    if-eqz v14, :cond_2

    add-long v0, v10, v6

    :cond_2
    iput-wide v0, v12, LX/caw;->A01:J

    iget-object v10, v12, LX/caw;->A07:Ljava/util/ArrayList;

    move-object/from16 p1, v10

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v14, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ADI;

    iput-wide v4, v10, LX/ADI;->A01:J

    iput-wide v0, v10, LX/ADI;->A00:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move-wide v0, v6

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v7, v12, LX/caw;->A09:Z

    new-instance v10, LX/cau;

    invoke-direct {v10, v15}, LX/AtS;-><init>(Landroidx/media3/common/Timeline;)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v16, v0, v4

    if-eqz v16, :cond_6

    cmp-long v4, v0, v2

    if-gez v4, :cond_6

    const/4 v7, 0x2

    const-string v9, "Illegal clipping: "

    const/4 v8, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v5

    if-eqz v4, :cond_5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_5

    goto/16 :goto_5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->A00()I

    move-result v4

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_e

    new-instance v4, LX/AAo;

    invoke-direct {v4}, LX/AAo;-><init>()V

    invoke-virtual {v15, v4, v13, v8, v9}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v11

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-nez v7, :cond_7

    iget-boolean v2, v11, LX/AAo;->A0E:Z

    if-nez v2, :cond_7

    cmp-long v2, v4, v8

    if-eqz v2, :cond_7

    iget-boolean v2, v11, LX/AAo;->A0F:Z

    if-nez v2, :cond_7

    const-string v1, "Illegal clipping: "

    const-string/jumbo v0, "not seekable to start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9K;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v6, v1, LX/d9K;->reason:I

    goto :goto_6

    :cond_7
    if-nez v16, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_3

    :goto_2
    iget-wide v6, v11, LX/AAo;->A03:J

    :goto_3
    iget-wide v2, v11, LX/AAo;->A03:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v15

    if-eqz v0, :cond_a

    cmp-long v0, v6, v2

    if-lez v0, :cond_9

    move-wide v6, v2

    :cond_9
    cmp-long v0, v4, v6

    if-lez v0, :cond_a

    move-wide v4, v6

    :cond_a
    iput-wide v4, v10, LX/cau;->A02:J

    iput-wide v6, v10, LX/cau;->A01:J

    cmp-long v8, v6, v15

    if-nez v8, :cond_b

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_b
    sub-long v0, v6, v4

    :goto_4
    iput-wide v0, v10, LX/cau;->A00:J

    iget-boolean v0, v11, LX/AAo;->A0D:Z

    if-eqz v0, :cond_d

    if-eqz v8, :cond_c

    cmp-long v0, v2, v15

    if-eqz v0, :cond_d

    cmp-long v0, v6, v2

    if-nez v0, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    iput-boolean v14, v10, LX/cau;->A03:Z
    :try_end_0
    .catch LX/d9K; {:try_start_0 .. :try_end_0} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v10, v12, LX/caw;->A03:LX/cau;

    goto :goto_8

    :cond_e
    const-string v1, "Illegal clipping: "

    const-string v0, "invalid period count"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9K;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v13, v1, LX/d9K;->reason:I

    goto :goto_6

    :goto_5
    invoke-static {v8}, LX/9rK;->A05(Z)V

    const-string/jumbo v14, "start exceeds end. Start time: "

    const-string v15, ", End time: "

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9K;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v7, v1, LX/d9K;->reason:I

    :goto_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_1
    .catch LX/d9K; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iput-object v1, v12, LX/caw;->A00:LX/d9K;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_f

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ADI;

    iput-object v1, v0, LX/ADI;->A02:LX/d9K;

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v10}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 1

    invoke-super {p0}, LX/cMx;->A0C()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/caw;->A00:LX/d9K;

    iput-object v0, p0, LX/caw;->A03:LX/cau;

    return-void
.end method

.method public Ak1(LX/ABE;LX/BOy;J)LX/BW1;
    .locals 8

    iget-object v0, p0, LX/cT2;->A00:LX/fRB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fRB;->Ak1(LX/ABE;LX/BOy;J)LX/BW1;

    move-result-object v2

    iget-boolean v7, p0, LX/caw;->A0A:Z

    iget-wide v3, p0, LX/caw;->A02:J

    iget-wide v5, p0, LX/caw;->A01:J

    new-instance v1, LX/ADI;

    invoke-direct/range {v1 .. v7}, LX/ADI;-><init>(LX/BW1;JJZ)V

    iget-object v0, p0, LX/caw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public Enh()V
    .locals 1

    iget-object v0, p0, LX/caw;->A00:LX/d9K;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/cMx;->Enh()V

    return-void

    :cond_0
    throw v0
.end method

.method public G3Z(LX/BW1;)V
    .locals 3

    iget-object v2, p0, LX/caw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v1, p0, LX/cT2;->A00:LX/fRB;

    check-cast p1, LX/ADI;

    iget-object v0, p1, LX/ADI;->A06:LX/BW1;

    invoke-interface {v1, v0}, LX/fRB;->G3Z(LX/BW1;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/caw;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/caw;->A03:LX/cau;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-static {v0, p0}, LX/caw;->A00(Landroidx/media3/common/Timeline;LX/caw;)V

    :cond_0
    return-void
.end method
