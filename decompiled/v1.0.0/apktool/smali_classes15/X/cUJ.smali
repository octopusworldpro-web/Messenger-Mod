.class public final LX/cUJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/AB3;

.field public A05:LX/cMp;

.field public A06:LX/cMp;

.field public A07:LX/cMp;

.field public A08:LX/cMp;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/A8p;

.field public final A0E:LX/AAo;

.field public final A0F:LX/fHH;

.field public final A0G:LX/BVt;

.field public final A0H:LX/cUH;


# direct methods
.method public constructor <init>(LX/cUH;LX/AB3;LX/fHH;LX/BVt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cUJ;->A0G:LX/BVt;

    iput-object p1, p0, LX/cUJ;->A0H:LX/cUH;

    iput-object p3, p0, LX/cUJ;->A0F:LX/fHH;

    iput-object p2, p0, LX/cUJ;->A04:LX/AB3;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/cUJ;->A0D:LX/A8p;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/cUJ;->A0E:LX/AAo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cUJ;->A0A:Ljava/util/List;

    sget-object v0, LX/7P1;->A06:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v1

    const/16 v0, 0x64

    if-ltz v1, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iput v0, p0, LX/cUJ;->A0C:I

    return-void
.end method

.method public static A00(Landroidx/media3/common/Timeline;LX/cMp;LX/cUJ;J)LX/ACm;
    .locals 23

    move-object/from16 v11, p1

    iget-object v8, v11, LX/cMp;->A02:LX/ACm;

    iget-wide v0, v11, LX/cMp;->A00:J

    iget-wide v4, v8, LX/ACm;->A00:J

    add-long/2addr v0, v4

    sub-long v0, v0, p3

    iget-boolean v2, v8, LX/ACm;->A07:Z

    const/4 v15, -0x1

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    if-eqz v2, :cond_4

    iget-object v4, v8, LX/ACm;->A04:LX/ABE;

    iget-object v2, v4, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 p4, v2

    invoke-virtual {v6, v2}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v20

    iget-object v7, v10, LX/cUJ;->A0D:LX/A8p;

    iget-object v14, v10, LX/cUJ;->A0E:LX/AAo;

    iget v12, v10, LX/cUJ;->A01:I

    iget-boolean v5, v10, LX/cUJ;->A0B:Z

    const-wide/16 v2, 0x0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move/from16 v21, v12

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v22}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v13

    if-eq v13, v15, :cond_1

    invoke-virtual {v6, v7, v13, v9}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v5

    iget v5, v5, LX/A8p;->A00:I

    move/from16 v17, v5

    iget-object v9, v7, LX/A8p;->A05:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, LX/ABE;->A03:J

    move/from16 v12, v17

    invoke-virtual {v6, v14, v12, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v12

    iget v12, v12, LX/AAo;->A00:I

    if-ne v12, v13, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v22, v17

    invoke-virtual/range {v19 .. v26}, Landroidx/media3/common/Timeline;->A09(LX/A8p;LX/AAo;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v12

    iget-object v1, v11, LX/cMp;->A01:LX/cMp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/cMp;->A09:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v4, v0, LX/ABE;->A03:J

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-virtual {v6, v7, v9}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v11, v7, LX/A8p;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v14, v11, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    invoke-virtual {v6, v9}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    invoke-virtual {v6, v7, v9}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    new-instance v11, LX/ABE;

    invoke-direct {v11, v9, v4, v5, v15}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    cmp-long v0, v2, p0

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/ACm;->A02:J

    cmp-long v4, v0, p0

    if-eqz v4, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v6, v7, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    :cond_0
    move-object v7, v6

    move-object v8, v10

    move-object v9, v11

    move-wide v10, v2

    invoke-static/range {v7 .. v13}, LX/cUJ;->A01(Landroidx/media3/common/Timeline;LX/cUJ;LX/ABE;JJ)LX/ACm;

    move-result-object v16

    :cond_1
    return-object v16

    :cond_2
    iget-wide v4, v10, LX/cUJ;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/cUJ;->A02:J

    goto :goto_0

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v8, LX/ACm;->A04:LX/ABE;

    iget-object v7, v9, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v11, v10, LX/cUJ;->A0D:LX/A8p;

    invoke-virtual {v6, v11, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-virtual {v9}, LX/ABE;->A01()Z

    move-result v12

    if-eqz v12, :cond_7

    iget v4, v9, LX/ABE;->A00:I

    iget-object v5, v11, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v5, v4}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v5

    iget v12, v5, LX/A8r;->A00:I

    if-eq v12, v15, :cond_1

    iget v5, v9, LX/ABE;->A01:I

    invoke-virtual {v11, v4, v5}, LX/A8p;->A02(II)I

    move-result v5

    if-ge v5, v12, :cond_5

    iget-wide v0, v8, LX/ACm;->A02:J

    iget-wide v2, v9, LX/ABE;->A03:J

    move-wide v12, v0

    move-wide v14, v2

    move-object v8, v10

    move-object v9, v7

    move v10, v4

    move v11, v5

    move-object v7, v6

    invoke-static/range {v7 .. v15}, LX/cUJ;->A02(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;IIJJ)LX/ACm;

    move-result-object v16

    return-object v16

    :cond_5
    iget-wide v4, v8, LX/ACm;->A02:J

    move-wide v13, v4

    cmp-long v8, v4, v21

    if-nez v8, :cond_6

    iget-object v5, v10, LX/cUJ;->A0E:LX/AAo;

    iget v4, v11, LX/A8p;->A00:I

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v20, v4

    invoke-virtual/range {v17 .. v24}, Landroidx/media3/common/Timeline;->A09(LX/A8p;LX/AAo;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v4

    :cond_6
    invoke-virtual {v6, v11, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v0, v9, LX/ABE;->A03:J

    move-wide v15, v0

    move-object v8, v6

    move-object v9, v10

    move-object v10, v7

    invoke-static/range {v8 .. v16}, LX/cUJ;->A03(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;JJJ)LX/ACm;

    move-result-object v16

    return-object v16

    :cond_7
    iget v12, v9, LX/ABE;->A02:I

    invoke-virtual {v11, v12}, LX/A8p;->A00(I)I

    move-result v8

    iget-object v0, v11, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v0, v12}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v0

    iget v0, v0, LX/A8r;->A00:I

    if-eq v8, v0, :cond_8

    iget-wide v0, v9, LX/ABE;->A03:J

    move-wide v13, v4

    move-wide v15, v0

    move-object v9, v10

    move-object v10, v7

    move v11, v12

    move v12, v8

    move-object v8, v6

    invoke-static/range {v8 .. v16}, LX/cUJ;->A02(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;IIJJ)LX/ACm;

    move-result-object v16

    return-object v16

    :cond_8
    invoke-virtual {v6, v11, v7}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v9, LX/ABE;->A03:J

    move-object v8, v6

    move-object v9, v10

    move-object v10, v7

    move-wide v11, v2

    move-wide v13, v4

    move-wide v15, v0

    invoke-static/range {v8 .. v16}, LX/cUJ;->A03(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;JJJ)LX/ACm;

    move-result-object v16

    return-object v16
.end method

.method public static A01(Landroidx/media3/common/Timeline;LX/cUJ;LX/ABE;JJ)LX/ACm;
    .locals 6

    iget-object v3, p2, LX/ABE;->A04:Ljava/lang/Object;

    move-object v2, p1

    iget-object v0, p1, LX/cUJ;->A0D:LX/A8p;

    move-object v1, p0

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    invoke-virtual {p2}, LX/ABE;->A01()Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget v4, p2, LX/ABE;->A00:I

    iget v5, p2, LX/ABE;->A01:I

    iget-wide p2, p2, LX/ABE;->A03:J

    invoke-static/range {v1 .. v9}, LX/cUJ;->A02(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;IIJJ)LX/ACm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide p2, p2, LX/ABE;->A03:J

    move-wide v4, p5

    invoke-static/range {v1 .. v9}, LX/cUJ;->A03(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;JJJ)LX/ACm;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;IIJJ)LX/ACm;
    .locals 16

    const/4 v15, 0x0

    new-instance v6, LX/ABE;

    move-object/from16 v7, p2

    move/from16 v4, p3

    move/from16 v9, p4

    move-wide/from16 v10, p7

    move v8, v4

    invoke-direct/range {v6 .. v11}, LX/ABE;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v0, v6, LX/ABE;->A04:Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/cUJ;->A0D:LX/A8p;

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v2

    iget v1, v6, LX/ABE;->A00:I

    iget v0, v6, LX/ABE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/A8p;->A03(II)J

    move-result-wide v13

    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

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

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-direct/range {v5 .. v19}, LX/ACm;-><init>(LX/ABE;JJJJZZZZZ)V

    return-object v5
.end method

.method public static A03(Landroidx/media3/common/Timeline;LX/cUJ;Ljava/lang/Object;JJJ)LX/ACm;
    .locals 13

    move-wide/from16 v9, p3

    const/16 p4, 0x0

    iget-object v5, p1, LX/cUJ;->A0D:LX/A8p;

    invoke-virtual {p0, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    const/4 v1, -0x1

    new-instance v8, LX/ABE;

    move-wide/from16 v2, p7

    invoke-direct {v8, p2, v2, v3, v1}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    iget v0, v8, LX/ABE;->A00:I

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-direct {p1, p0, v8}, LX/cUJ;->A06(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result p7

    invoke-direct {p1, p0, v8, v4}, LX/cUJ;->A07(Landroidx/media3/common/Timeline;LX/ABE;Z)Z

    move-result p8

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide p2, v5, LX/A8p;->A01:J

    cmp-long v0, p2, p0

    if-eqz v0, :cond_1

    cmp-long v0, v9, p2

    if-ltz v0, :cond_1

    const-wide/16 v2, 0x1

    sub-long v0, p2, v2

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v9

    :cond_1
    new-instance v7, LX/ACm;

    move-wide/from16 v11, p5

    move/from16 p5, p4

    move/from16 p6, v4

    invoke-direct/range {v7 .. v21}, LX/ACm;-><init>(LX/ABE;JJJJZZZZZ)V

    return-object v7
.end method

.method public static A04(LX/cUJ;)V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/cUJ;->A06:LX/cMp;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cMp;->A02:LX/ACm;

    iget-object v1, v1, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v0, LX/cMp;->A01:LX/cMp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cUJ;->A08:LX/cMp;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/cUJ;->A0H:LX/cUH;

    new-instance v1, LX/cUP;

    invoke-direct {v1, p0, v2, v3}, LX/cUP;-><init>(LX/cUJ;LX/ABE;Lcom/google/common/collect/ImmutableList$Builder;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, v0, LX/cMp;->A02:LX/ACm;

    iget-object v2, v0, LX/ACm;->A04:LX/ABE;

    goto :goto_1
.end method

.method public static A05(Landroidx/media3/common/Timeline;LX/cUJ;)Z
    .locals 8

    iget-object v2, p1, LX/cUJ;->A06:LX/cMp;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/cMp;->A09:Ljava/lang/Object;

    move-object v3, p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v4, p1, LX/cUJ;->A0D:LX/A8p;

    iget-object v5, p1, LX/cUJ;->A0E:LX/AAo;

    iget v7, p1, LX/cUJ;->A01:I

    iget-boolean p0, p1, LX/cUJ;->A0B:Z

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v6

    :goto_1
    iget-object v1, v2, LX/cMp;->A01:LX/cMp;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cMp;->A02:LX/ACm;

    iget-boolean v0, v0, LX/ACm;->A07:Z

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/cMp;->A09:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, LX/cUJ;->A0C(LX/cMp;)Z

    move-result v1

    iget-object v0, v2, LX/cMp;->A02:LX/ACm;

    invoke-virtual {p1, v3, v0}, LX/cUJ;->A09(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;

    move-result-object v0

    iput-object v0, v2, LX/cMp;->A02:LX/ACm;

    xor-int/lit8 v0, v1, 0x1

    :cond_2
    return v0
.end method

.method private A06(Landroidx/media3/common/Timeline;LX/ABE;)Z
    .locals 4

    iget v0, p2, LX/ABE;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p2, LX/ABE;->A02:I

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p2, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/cUJ;->A0D:LX/A8p;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v2, v0, LX/A8p;->A00:I

    invoke-virtual {p1, v1}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/cUJ;->A0E:LX/AAo;

    invoke-static {v0, p1, v2}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget v0, v0, LX/AAo;->A01:I

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method private A07(Landroidx/media3/common/Timeline;LX/ABE;Z)Z
    .locals 9

    iget-object v0, p2, LX/ABE;->A04:Ljava/lang/Object;

    move-object v3, p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, p0, LX/cUJ;->A0D:LX/A8p;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v6, v2}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    iget-object v5, p0, LX/cUJ;->A0E:LX/AAo;

    invoke-static {v5, p1, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-boolean v0, v0, LX/AAo;->A0D:Z

    if-nez v0, :cond_0

    iget v7, p0, LX/cUJ;->A01:I

    iget-boolean v8, p0, LX/cUJ;->A0B:Z

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A04(LX/A8p;LX/AAo;IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public A08()LX/cMp;
    .locals 3

    iget-object v2, p0, LX/cUJ;->A06:LX/cMp;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/cUJ;->A08:LX/cMp;

    if-ne v2, v0, :cond_1

    iget-object v0, v2, LX/cMp;->A01:LX/cMp;

    iput-object v0, p0, LX/cUJ;->A08:LX/cMp;

    :cond_1
    invoke-virtual {v2}, LX/cMp;->A05()V

    iget v0, p0, LX/cUJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/cUJ;->A00:I

    if-nez v0, :cond_2

    iput-object v1, p0, LX/cUJ;->A05:LX/cMp;

    iget-object v1, p0, LX/cUJ;->A06:LX/cMp;

    iget-object v0, v1, LX/cMp;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/cUJ;->A09:Ljava/lang/Object;

    iget-object v0, v1, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v0, v0, LX/ABE;->A03:J

    iput-wide v0, p0, LX/cUJ;->A03:J

    :cond_2
    iget-object v0, p0, LX/cUJ;->A06:LX/cMp;

    iget-object v0, v0, LX/cMp;->A01:LX/cMp;

    iput-object v0, p0, LX/cUJ;->A06:LX/cMp;

    invoke-static {p0}, LX/cUJ;->A04(LX/cUJ;)V

    iget-object v0, p0, LX/cUJ;->A06:LX/cMp;

    return-object v0
.end method

.method public A09(Landroidx/media3/common/Timeline;LX/ACm;)LX/ACm;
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

    invoke-direct {v4, v3, v7}, LX/cUJ;->A06(Landroidx/media3/common/Timeline;LX/ABE;)Z

    move-result v19

    invoke-direct {v4, v3, v7, v1}, LX/cUJ;->A07(Landroidx/media3/common/Timeline;LX/ABE;Z)Z

    move-result v20

    iget-object v0, v7, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v4, v4, LX/cUJ;->A0D:LX/A8p;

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

.method public A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/ABE;
    .locals 8

    iget-object v5, p0, LX/cUJ;->A0D:LX/A8p;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v4, v0, LX/A8p;->A00:I

    iget-object v0, p0, LX/cUJ;->A09:Ljava/lang/Object;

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

    iget-wide v1, p0, LX/cUJ;->A03:J

    :cond_0
    :goto_0
    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v0, v5, LX/A8p;->A00:I

    iget-object v7, p0, LX/cUJ;->A0E:LX/AAo;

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
    iget-object v2, p0, LX/cUJ;->A06:LX/cMp;

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/cMp;->A09:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v2, LX/cMp;->A01:LX/cMp;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/cUJ;->A06:LX/cMp;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/cMp;->A09:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, v2, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v1, v0, LX/ABE;->A03:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, LX/cMp;->A01:LX/cMp;

    goto :goto_3

    :cond_5
    iget-wide v1, p0, LX/cUJ;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/cUJ;->A02:J

    iget-object v0, p0, LX/cUJ;->A06:LX/cMp;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/cUJ;->A09:Ljava/lang/Object;

    iput-wide v1, p0, LX/cUJ;->A03:J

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

.method public A0B()V
    .locals 3

    iget v0, p0, LX/cUJ;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cUJ;->A06:LX/cMp;

    invoke-static {v2}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cMp;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/cUJ;->A09:Ljava/lang/Object;

    iget-object v0, v2, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    iget-wide v0, v0, LX/ABE;->A03:J

    iput-wide v0, p0, LX/cUJ;->A03:J

    :cond_0
    invoke-virtual {v2}, LX/cMp;->A05()V

    iget-object v2, v2, LX/cMp;->A01:LX/cMp;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cUJ;->A06:LX/cMp;

    iput-object v0, p0, LX/cUJ;->A05:LX/cMp;

    iput-object v0, p0, LX/cUJ;->A08:LX/cMp;

    const/4 v0, 0x0

    iput v0, p0, LX/cUJ;->A00:I

    invoke-static {p0}, LX/cUJ;->A04(LX/cUJ;)V

    :cond_1
    return-void
.end method

.method public A0C(LX/cMp;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, p0, LX/cUJ;->A05:LX/cMp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/cUJ;->A05:LX/cMp;

    :goto_0
    iget-object v0, p1, LX/cMp;->A01:LX/cMp;

    if-eqz v0, :cond_1

    iget-object p1, p1, LX/cMp;->A01:LX/cMp;

    iget-object v0, p0, LX/cUJ;->A08:LX/cMp;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/cUJ;->A06:LX/cMp;

    iput-object v0, p0, LX/cUJ;->A08:LX/cMp;

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, LX/cMp;->A05()V

    iget v0, p0, LX/cUJ;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/cUJ;->A00:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/cUJ;->A05:LX/cMp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cMp;->A09(LX/cMp;)V

    invoke-static {p0}, LX/cUJ;->A04(LX/cUJ;)V

    :cond_2
    return v2
.end method
