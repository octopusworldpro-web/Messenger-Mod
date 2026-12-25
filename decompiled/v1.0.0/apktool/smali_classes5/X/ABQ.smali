.class public final LX/ABQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/AB3;

.field public A05:LX/ACn;

.field public A06:LX/ACn;

.field public A07:LX/ACn;

.field public A08:LX/ACn;

.field public A09:LX/ACn;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public final A0D:LX/A8p;

.field public final A0E:LX/AAo;

.field public final A0F:LX/BNU;

.field public final A0G:LX/BVt;

.field public final A0H:LX/cUH;


# direct methods
.method public constructor <init>(LX/cUH;LX/AB3;LX/BNU;LX/BVt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ABQ;->A0G:LX/BVt;

    iput-object p1, p0, LX/ABQ;->A0H:LX/cUH;

    iput-object p3, p0, LX/ABQ;->A0F:LX/BNU;

    iput-object p2, p0, LX/ABQ;->A04:LX/AB3;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/ABQ;->A0D:LX/A8p;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ABQ;->A0E:LX/AAo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroidx/media3/common/Timeline;LX/ABQ;)I
    .locals 8

    iget-object v2, p1, LX/ABQ;->A06:LX/ACn;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, v2, LX/ACn;->A0A:Ljava/lang/Object;

    move-object v3, p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v4, p1, LX/ABQ;->A0D:LX/A8p;

    iget-object v5, p1, LX/ABQ;->A0E:LX/AAo;

    iget v7, p1, LX/ABQ;->A01:I

    iget-boolean p0, p1, LX/ABQ;->A0C:Z

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v6

    :goto_1
    iget-object v1, v2, LX/ACn;->A01:LX/ACn;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/ACn;->A02:LX/ACm;

    iget-boolean v0, v0, LX/ACm;->A07:Z

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/ACn;->A0A:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, LX/ABQ;->A0A(LX/ACn;)I

    move-result v1

    iget-object v0, v2, LX/ACn;->A02:LX/ACm;

    invoke-virtual {p1, v3, v0}, LX/ABQ;->A0C(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v0

    iput-object v0, v2, LX/ACn;->A02:LX/ACm;

    return v1
.end method

.method private A01(Ljava/lang/Object;)J
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ACn;

    iget-object v0, v1, LX/ACn;->A0A:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v0, v0, LX/ABE;->A03:J

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A02(Landroidx/media3/common/Timeline;LX/ACn;LX/ABQ;J)LX/ACm;
    .locals 20

    move-object/from16 v12, p1

    iget-object v4, v12, LX/ACn;->A02:LX/ACm;

    iget-wide v0, v12, LX/ACn;->A00:J

    iget-wide v2, v4, LX/ACm;->A00:J

    add-long/2addr v0, v2

    sub-long v0, v0, p3

    iget-boolean v2, v4, LX/ACm;->A07:Z

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/ACm;->A04:LX/ABE;

    iget-object v2, v2, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v17

    iget-object v9, v10, LX/ABQ;->A0D:LX/A8p;

    iget-object v13, v10, LX/ABQ;->A0E:LX/AAo;

    iget v3, v10, LX/ABQ;->A01:I

    iget-boolean v2, v10, LX/ABQ;->A0C:Z

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v15, v9

    move-object/from16 v16, v13

    move-object v14, v8

    invoke-virtual/range {v14 .. v19}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v11

    const/4 v2, -0x1

    const/16 v16, 0x0

    if-eq v11, v2, :cond_a

    const/4 v2, 0x1

    invoke-virtual {v8, v9, v11, v2}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v2

    iget v2, v2, LX/A8p;->A00:I

    move/from16 v19, v2

    iget-object v7, v9, LX/A8p;->A05:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v4, LX/ACm;->A04:LX/ABE;

    iget-wide v2, v15, LX/ABE;->A03:J

    const-wide/16 v5, 0x0

    move/from16 v14, v19

    invoke-virtual {v8, v13, v14, v5, v6}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v14

    iget v14, v14, LX/AAo;->A00:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x0

    if-ne v14, v11, :cond_4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    move/from16 p0, v19

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v24}, Landroidx/media3/common/Timeline;->A09(LX/A8p;LX/AAo;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v19

    iget-object v1, v12, LX/ACn;->A01:LX/ACn;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/ACn;->A0A:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v2, v0, LX/ABE;->A03:J

    :cond_0
    :goto_0
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-virtual {v8, v9, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v0, v9, LX/A8p;->A00:I

    invoke-virtual {v8, v13, v0, v5, v6}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    invoke-virtual {v8, v7}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    invoke-virtual {v8, v9, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const/4 v0, -0x1

    new-instance v5, LX/ABE;

    invoke-direct {v5, v7, v2, v3, v0}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    cmp-long v0, v17, p1

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/ACm;->A02:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    iget-object v0, v15, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v8, v9, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    :cond_1
    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/ABQ;->A03(Landroidx/media3/common/Timeline;LX/ABQ;LX/ABE;JJ)LX/ACm;

    move-result-object v12

    :cond_2
    return-object v12

    :cond_3
    invoke-direct {v10, v7}, LX/ABQ;->A01(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v11, -0x1

    cmp-long v0, v2, v11

    if-nez v0, :cond_0

    iget-wide v2, v10, LX/ABQ;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/ABQ;->A02:J

    goto :goto_0

    :cond_4
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v4, LX/ACm;->A04:LX/ABE;

    iget-object v2, v5, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v7, v10, LX/ABQ;->A0D:LX/A8p;

    invoke-virtual {v8, v7, v2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-boolean v6, v4, LX/ACm;->A06:Z

    invoke-virtual {v5}, LX/ABE;->A01()Z

    move-result v2

    const/4 v11, -0x1

    if-eqz v2, :cond_6

    iget v9, v5, LX/ABE;->A00:I

    iget-object v2, v7, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v2, v9}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v2

    iget v3, v2, LX/A8r;->A00:I

    const/4 v12, 0x0

    if-eq v3, v11, :cond_2

    iget v2, v5, LX/ABE;->A01:I

    invoke-virtual {v7, v9, v2}, LX/A8p;->A02(II)I

    move-result v11

    if-ge v11, v3, :cond_8

    iget-object v7, v5, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v2, v4, LX/ACm;->A02:J

    :goto_2
    iget-wide v0, v5, LX/ABE;->A03:J

    move v13, v11

    move-wide v14, v2

    move-wide/from16 v16, v0

    move/from16 v18, v6

    move-object v11, v7

    move v12, v9

    move-object v9, v10

    move-object v10, v8

    invoke-direct/range {v9 .. v18}, LX/ABQ;->A04(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/ACm;

    move-result-object v0

    return-object v0

    :cond_6
    iget v9, v5, LX/ABE;->A02:I

    invoke-virtual {v7, v9}, LX/A8p;->A00(I)I

    move-result v11

    iget-object v0, v7, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v0, v9}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v0

    iget v0, v0, LX/A8r;->A00:I

    if-eq v11, v0, :cond_7

    iget-object v7, v5, LX/ABE;->A04:Ljava/lang/Object;

    iget-wide v2, v4, LX/ACm;->A00:J

    goto :goto_2

    :cond_7
    iget-object v6, v5, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v8, v7, v6}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const-wide/16 v12, 0x0

    iget-wide v2, v4, LX/ACm;->A00:J

    iget-wide v0, v5, LX/ABE;->A03:J

    const/16 v18, 0x0

    move-wide v14, v2

    move-wide/from16 v16, v0

    move-object v11, v6

    goto :goto_3

    :cond_8
    iget-wide v2, v4, LX/ACm;->A02:J

    move-wide v14, v2

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, p0

    if-nez v4, :cond_9

    iget-object v3, v10, LX/ABQ;->A0E:LX/AAo;

    iget v2, v7, LX/A8p;->A00:I

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide p2

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-virtual/range {v16 .. v23}, Landroidx/media3/common/Timeline;->A09(LX/A8p;LX/AAo;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    :cond_9
    iget-object v4, v5, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v8, v7, v4}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v12

    iget-wide v0, v5, LX/ABE;->A03:J

    move-wide/from16 v16, v0

    move/from16 v18, v6

    move-object v11, v4

    :goto_3
    move-object v9, v10

    move-object v10, v8

    invoke-direct/range {v9 .. v18}, LX/ABQ;->A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/ACm;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v16
.end method

.method public static A03(Landroidx/media3/common/Timeline;LX/ABQ;LX/ABE;JJ)LX/ACm;
    .locals 6

    iget-object v3, p2, LX/ABE;->A04:Ljava/lang/Object;

    move-object v1, p1

    iget-object v0, p1, LX/ABQ;->A0D:LX/A8p;

    move-object v2, p0

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-virtual {p2}, LX/ABE;->A01()Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget v4, p2, LX/ABE;->A00:I

    iget v5, p2, LX/ABE;->A01:I

    iget-wide p2, p2, LX/ABE;->A03:J

    const/4 p4, 0x0

    invoke-direct/range {v1 .. v10}, LX/ABQ;->A04(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/ACm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide p2, p2, LX/ABE;->A03:J

    const/4 p4, 0x0

    move-wide v4, p5

    invoke-direct/range {v1 .. v10}, LX/ABQ;->A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/ACm;

    move-result-object v0

    return-object v0
.end method

.method private A04(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/ACm;
    .locals 20

    new-instance v6, LX/ABE;

    move-object/from16 v7, p2

    move/from16 v4, p3

    move/from16 v9, p4

    move-wide/from16 v10, p7

    move v8, v4

    invoke-direct/range {v6 .. v11}, LX/ABE;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v0, v6, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/ABQ;->A0D:LX/A8p;

    move-object/from16 v1, p1

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v1, v6, LX/ABE;->A00:I

    iget v0, v6, LX/ABE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/A8p;->A03(II)J

    move-result-wide v13

    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

    const/16 v16, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v13, v11

    if-eqz v2, :cond_0

    cmp-long v2, v0, v13

    if-ltz v2, :cond_0

    const-wide/16 v4, 0x1

    sub-long v2, v13, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_0
    new-instance v5, LX/ACm;

    move-wide/from16 v9, p5

    move/from16 v15, p9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v5 .. v19}, LX/ACm;-><init>(LX/ABE;JJJJZZZZZ)V

    return-object v5
.end method

.method private A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/ACm;
    .locals 21

    move-object/from16 v6, p0

    move-wide/from16 v8, p3

    iget-object v2, v6, LX/ABQ;->A0D:LX/A8p;

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-virtual {v5, v2, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const/4 v1, -0x1

    new-instance v7, LX/ABE;

    move-wide/from16 v3, p7

    invoke-direct {v7, v0, v3, v4, v1}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    iget v0, v7, LX/ABE;->A00:I

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-direct {v6, v5, v7}, LX/ABQ;->A08(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v19

    invoke-direct {v6, v5, v7, v4}, LX/ABQ;->A09(Landroidx/media3/common/Timeline;LX/ABE;Z)Z

    move-result v20

    const/16 v17, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v14, v2, LX/A8p;->A01:J

    cmp-long v0, v14, v12

    if-eqz v0, :cond_1

    cmp-long v0, p3, v14

    if-ltz v0, :cond_1

    const-wide/16 v2, 0x1

    sub-long v0, v14, v2

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v8

    :cond_1
    new-instance v6, LX/ACm;

    move-wide/from16 v10, p5

    move/from16 v16, p9

    move/from16 v18, v4

    invoke-direct/range {v6 .. v20}, LX/ACm;-><init>(LX/ABE;JJJJZZZZZ)V

    return-object v6
.end method

.method public static A06(LX/ABQ;)V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/ABQ;->A06:LX/ACn;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ACn;->A02:LX/ACm;

    iget-object v1, v1, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v0, LX/ACn;->A01:LX/ACn;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ABQ;->A09:LX/ACn;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/ABQ;->A0H:LX/cUH;

    new-instance v1, LX/AD4;

    invoke-direct {v1, p0, v2, v3}, LX/AD4;-><init>(LX/ABQ;LX/ABE;Lcom/google/common/collect/ImmutableList$Builder;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, v0, LX/ACn;->A02:LX/ACm;

    iget-object v2, v0, LX/ACm;->A04:LX/ABE;

    goto :goto_1
.end method

.method public static A07(LX/ABQ;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACn;

    invoke-virtual {v0}, LX/ACn;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/ABQ;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/ABQ;->A07:LX/ACn;

    invoke-virtual {p0}, LX/ABQ;->A0F()V

    return-void
.end method

.method private A08(Landroidx/media3/common/Timeline;LX/ABE;)Z
    .locals 6

    iget v0, p2, LX/ABE;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p2, LX/ABE;->A02:I

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/ABQ;->A0D:LX/A8p;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v4, v0, LX/A8p;->A00:I

    invoke-virtual {p1, v1}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/ABQ;->A0E:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v4, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget v0, v0, LX/AAo;->A01:I

    if-ne v0, v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method private A09(Landroidx/media3/common/Timeline;LX/ABE;Z)Z
    .locals 10

    iget-object v0, p2, LX/ABE;->A04:Ljava/lang/Object;

    move-object v4, p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, p0, LX/ABQ;->A0D:LX/A8p;

    const/4 v3, 0x0

    invoke-virtual {p1, v5, v7, v3}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v2, v0, LX/A8p;->A00:I

    iget-object v6, p0, LX/ABQ;->A0E:LX/AAo;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v6, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-boolean v0, v0, LX/AAo;->A0D:Z

    if-nez v0, :cond_0

    iget v8, p0, LX/ABQ;->A01:I

    iget-boolean v9, p0, LX/ABQ;->A0C:Z

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public A0A(LX/ACn;)I
    .locals 4

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/ABQ;->A05:LX/ACn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput-object p1, p0, LX/ABQ;->A05:LX/ACn;

    :goto_0
    iget-object v0, p1, LX/ACn;->A01:LX/ACn;

    if-eqz v0, :cond_2

    iget-object p1, p1, LX/ACn;->A01:LX/ACn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/ABQ;->A09:LX/ACn;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LX/ABQ;->A06:LX/ACn;

    iput-object v1, p0, LX/ABQ;->A09:LX/ACn;

    iput-object v1, p0, LX/ABQ;->A08:LX/ACn;

    const/4 v3, 0x3

    :cond_0
    iget-object v0, p0, LX/ABQ;->A08:LX/ACn;

    if-ne p1, v0, :cond_1

    iput-object v1, p0, LX/ABQ;->A08:LX/ACn;

    or-int/lit8 v3, v3, 0x2

    :cond_1
    invoke-virtual {p1}, LX/ACn;->A05()V

    iget v0, p0, LX/ABQ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/ABQ;->A00:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/ABQ;->A05:LX/ACn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, v2, LX/ACn;->A01:LX/ACn;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/ACn;->A00(LX/ACn;)V

    iput-object v1, v2, LX/ACn;->A01:LX/ACn;

    invoke-static {v2}, LX/ACn;->A01(LX/ACn;)V

    :cond_3
    invoke-static {p0}, LX/ABQ;->A06(LX/ABQ;)V

    :cond_4
    return v3

    :cond_5
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B()LX/ACn;
    .locals 3

    iget-object v2, p0, LX/ABQ;->A06:LX/ACn;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/ABQ;->A09:LX/ACn;

    if-ne v2, v0, :cond_1

    iget-object v0, v2, LX/ACn;->A01:LX/ACn;

    iput-object v0, p0, LX/ABQ;->A09:LX/ACn;

    :cond_1
    iget-object v0, p0, LX/ABQ;->A08:LX/ACn;

    if-ne v2, v0, :cond_2

    iget-object v0, v2, LX/ACn;->A01:LX/ACn;

    iput-object v0, p0, LX/ABQ;->A08:LX/ACn;

    :cond_2
    invoke-virtual {v2}, LX/ACn;->A05()V

    iget v0, p0, LX/ABQ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/ABQ;->A00:I

    if-nez v0, :cond_3

    iput-object v1, p0, LX/ABQ;->A05:LX/ACn;

    iget-object v1, p0, LX/ABQ;->A06:LX/ACn;

    iget-object v0, v1, LX/ACn;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/ABQ;->A0A:Ljava/lang/Object;

    iget-object v0, v1, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v0, v0, LX/ABE;->A03:J

    iput-wide v0, p0, LX/ABQ;->A03:J

    :cond_3
    iget-object v0, p0, LX/ABQ;->A06:LX/ACn;

    iget-object v0, v0, LX/ACn;->A01:LX/ACn;

    iput-object v0, p0, LX/ABQ;->A06:LX/ACn;

    invoke-static {p0}, LX/ABQ;->A06(LX/ABQ;)V

    iget-object v0, p0, LX/ABQ;->A06:LX/ACn;

    return-object v0
.end method

.method public A0C(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;
    .locals 21

    move-object/from16 v2, p2

    iget-object v7, v2, LX/ACm;->A04:LX/ABE;

    iget v6, v7, LX/ABE;->A00:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_0

    iget v0, v7, LX/ABE;->A02:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-direct {v4, v3, v7}, LX/ABQ;->A08(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v19

    invoke-direct {v4, v3, v7, v1}, LX/ABQ;->A09(Landroidx/media3/common/Timeline;LX/ABE;Z)Z

    move-result v20

    iget-object v0, v7, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v4, v4, LX/ABQ;->A0D:LX/A8p;

    invoke-virtual {v3, v4, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-virtual {v7}, LX/ABE;->A01()Z

    move-result v3

    if-nez v3, :cond_2

    iget v0, v7, LX/ABE;->A02:I

    if-eq v0, v5, :cond_2

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_0
    const/16 v17, 0x0

    iget-wide v8, v2, LX/ACm;->A03:J

    iget-wide v10, v2, LX/ACm;->A02:J

    iget-boolean v0, v2, LX/ACm;->A09:Z

    new-instance v6, LX/ACm;

    move/from16 v18, v1

    move/from16 v16, v0

    invoke-direct/range {v6 .. v20}, LX/ACm;-><init>(LX/ABE;JJJJZZZZZ)V

    return-object v6

    :cond_2
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_3

    iget v0, v7, LX/ABE;->A01:I

    invoke-virtual {v4, v6, v0}, LX/A8p;->A03(II)J

    move-result-wide v14

    goto :goto_0

    :cond_3
    iget-wide v14, v4, LX/A8p;->A01:J

    goto :goto_0
.end method

.method public A0D(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;
    .locals 8

    iget-object v5, p0, LX/ABQ;->A0D:LX/A8p;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v4, v0, LX/A8p;->A00:I

    iget-object v0, p0, LX/ABQ;->A0A:Ljava/lang/Object;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    if-ne v0, v4, :cond_1

    iget-wide v1, p0, LX/ABQ;->A03:J

    :cond_0
    :goto_0
    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v0, v5, LX/A8p;->A00:I

    iget-object v7, p0, LX/ABQ;->A0E:LX/AAo;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v7, v0, v3, v4}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    iget v0, v7, LX/AAo;->A00:I

    if-lt v6, v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v5, v6, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/ABQ;->A06:LX/ACn;

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/ACn;->A0A:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v2, LX/ACn;->A01:LX/ACn;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/ABQ;->A06:LX/ACn;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/ACn;->A0A:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, v2, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v1, v0, LX/ABE;->A03:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, LX/ACn;->A01:LX/ACn;

    goto :goto_3

    :cond_5
    invoke-direct {p0, p2}, LX/ABQ;->A01(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/ABQ;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/ABQ;->A02:J

    iget-object v0, p0, LX/ABQ;->A06:LX/ACn;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/ABQ;->A0A:Ljava/lang/Object;

    iput-wide v1, p0, LX/ABQ;->A03:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v0, v5, LX/A8p;->A00:I

    invoke-virtual {p1, v7, v0, v3, v4}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const/4 v3, -0x1

    new-instance v0, LX/ABE;

    invoke-direct {v0, p2, v1, v2, v3}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public A0E()V
    .locals 3

    iget v0, p0, LX/ABQ;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ABQ;->A06:LX/ACn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/ACn;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/ABQ;->A0A:Ljava/lang/Object;

    iget-object v0, v2, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v0, v0, LX/ABE;->A03:J

    iput-wide v0, p0, LX/ABQ;->A03:J

    :cond_0
    invoke-virtual {v2}, LX/ACn;->A05()V

    iget-object v2, v2, LX/ACn;->A01:LX/ACn;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/ABQ;->A06:LX/ACn;

    iput-object v0, p0, LX/ABQ;->A05:LX/ACn;

    iput-object v0, p0, LX/ABQ;->A09:LX/ACn;

    iput-object v0, p0, LX/ABQ;->A08:LX/ACn;

    const/4 v0, 0x0

    iput v0, p0, LX/ABQ;->A00:I

    invoke-static {p0}, LX/ABQ;->A06(LX/ABQ;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0F()V
    .locals 7

    iget-object v1, p0, LX/ABQ;->A07:LX/ACn;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/ACn;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/ACn;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/ACn;->A02()J

    move-result-wide v3

    iget-object v0, v1, LX/ACn;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A03:J

    sub-long/2addr v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ABQ;->A07:LX/ACn;

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, LX/ABQ;->A0B:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ACn;

    iget-boolean v0, v5, LX/ACn;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/ACn;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/ACn;->A02()J

    move-result-wide v3

    iget-object v0, v5, LX/ACn;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A03:J

    sub-long/2addr v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/ABQ;->A07:LX/ACn;

    :cond_3
    return-void
.end method

.method public A0G(J)V
    .locals 3

    iget-object v1, p0, LX/ABQ;->A05:LX/ACn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ACn;->A01:LX/ACn;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/ACn;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/ACn;->A09:LX/BW1;

    iget-wide v0, v1, LX/ACn;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/BW1;->G1m(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
