.class public final LX/eL8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUJ;


# instance fields
.field public A00:LX/ACz;

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:LX/cas;


# direct methods
.method public constructor <init>(LX/cas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eL8;->A02:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, LX/eL8;->A02:LX/cas;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    iget-object v1, v2, LX/cas;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cas;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic FJW(LX/BS8;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eLC;

    invoke-direct {p0}, LX/eL8;->A00()V

    iget-object v0, p0, LX/eL8;->A02:LX/cas;

    invoke-virtual {v0, p1, p2, p3}, LX/cas;->A0E(LX/eLC;J)V

    return-void
.end method

.method public bridge synthetic FJY(LX/BS8;JJ)V
    .locals 42
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    move-wide/from16 v23, p2

    check-cast v3, LX/eLC;

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/eL8;->A00()V

    iget-object v4, v0, LX/eL8;->A02:LX/cas;

    iget-wide v1, v3, LX/eLC;->A01:J

    iget-object v0, v3, LX/eLC;->A02:LX/9rL;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/eLC;->A03:LX/AD6;

    move-object/from16 v32, v0

    iget-object v5, v0, LX/AD6;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/AD6;->A02:Ljava/util/Map;

    new-instance v10, LX/AD8;

    move-object v11, v5

    move-object/from16 v12, v33

    move-object v13, v0

    move-wide v14, v1

    move-wide/from16 v16, v23

    invoke-direct/range {v10 .. v17}, LX/AD8;-><init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V

    iget v7, v3, LX/eLC;->A00:I

    new-instance v6, LX/ADA;

    invoke-direct {v6, v7}, LX/ADA;-><init>(I)V

    iget-object v5, v3, LX/eLC;->A05:Ljava/lang/Object;

    iget-object v1, v4, LX/cas;->A0F:LX/9ue;

    iget-object v2, v4, LX/cas;->A0T:LX/ACK;

    new-instance v0, LX/eJO;

    invoke-direct {v0, v6, v5, v1}, LX/eJO;-><init>(LX/ADA;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/eJT;->A00(LX/ACK;Ljava/lang/Object;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v29, -0x1

    const/16 v30, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    move-object/from16 v9, v30

    move-object v11, v9

    move v12, v7

    move/from16 v13, v29

    move-wide v15, v0

    move-wide/from16 v17, v0

    invoke-virtual/range {v8 .. v18}, LX/ACK;->A03(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    iget-object v11, v3, LX/eLC;->A05:Ljava/lang/Object;

    check-cast v11, LX/9ue;

    iget-object v2, v4, LX/cas;->A0F:LX/9ue;

    if-nez v2, :cond_0

    const/16 v28, 0x0

    :goto_0
    invoke-virtual {v11, v14}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    iget-wide v5, v2, LX/dzu;->A00:J

    const/4 v15, 0x0

    :goto_1
    move/from16 v2, v28

    if-ge v15, v2, :cond_1

    iget-object v2, v4, LX/cas;->A0F:LX/9ue;

    invoke-virtual {v2, v15}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    iget-wide v2, v2, LX/dzu;->A00:J

    cmp-long v8, v2, v5

    if-gez v8, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/9ue;->A00(LX/9ue;)I

    move-result v28

    goto :goto_0

    :cond_1
    iget-boolean v2, v11, LX/9ue;->A0S:Z

    move/from16 v27, v2

    if-eqz v2, :cond_f

    sub-int v3, v28, v15

    invoke-static {v11}, LX/9ue;->A00(LX/9ue;)I

    move-result v2

    if-le v3, v2, :cond_4

    const-string v1, "DashMediaSource"

    const-string v0, "Loaded out of sync manifest"

    :goto_2
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v4, LX/cas;->A01:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/cas;->A01:I

    iget-object v0, v4, LX/cas;->A0U:LX/fNw;

    invoke-interface {v0, v7}, LX/fNw;->Cap(I)I

    move-result v2

    iget-object v1, v4, LX/cas;->A0W:LX/dyu;

    iget-boolean v0, v1, LX/dyu;->A10:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/dyu;->A0B:I

    if-ltz v1, :cond_2

    iget-boolean v0, v4, LX/cas;->A0M:Z

    if-nez v0, :cond_2

    move v2, v1

    :cond_2
    if-ge v3, v2, :cond_e

    iget v0, v4, LX/cas;->A01:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/cas;->A05(LX/cas;J)V

    :cond_3
    return-void

    :cond_4
    iget-wide v2, v4, LX/cas;->A03:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_5

    iget-wide v5, v11, LX/9ue;->A0D:J

    const-wide/16 v12, 0x3e8

    mul-long v9, v5, v12

    cmp-long v8, v9, v2

    if-gtz v8, :cond_5

    const-string v1, "DashMediaSource"

    const-string v8, "Loaded stale dynamic manifest: "

    const-string v9, ", "

    move-wide v10, v5

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iput v14, v4, LX/cas;->A01:I

    iget-object v2, v4, LX/cas;->A0W:LX/dyu;

    move-object/from16 v31, v2

    iget-boolean v2, v2, LX/dyu;->A1O:Z

    if-nez v2, :cond_f

    iget-object v2, v4, LX/cas;->A0F:LX/9ue;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v14}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    iget-object v2, v2, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v4, LX/cas;->A0F:LX/9ue;

    invoke-static {v2}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v4, LX/cas;->A0F:LX/9ue;

    invoke-static {v2}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v11, v14}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    iget-object v2, v2, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v7, 0x0

    if-nez v2, :cond_d

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/cas;->A0F:LX/9ue;

    invoke-static {v2}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v5

    invoke-interface {v5}, LX/fSg;->ByW()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v25

    invoke-interface {v5, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v12

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v9

    invoke-interface {v9}, LX/fSg;->ByW()J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v5

    invoke-interface {v9, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v1

    cmp-long v0, v5, v25

    if-gez v0, :cond_6

    cmp-long v0, v12, v1

    const/16 v22, 0x1

    if-gez v0, :cond_7

    :cond_6
    const/16 v22, 0x0

    :cond_7
    iget-object v0, v4, LX/cas;->A0F:LX/9ue;

    invoke-static {v0}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v20 .. v20}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v1

    move-object/from16 v0, v19

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v2, v0, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/e6q;->A04:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/e6q;->A06()LX/fSg;

    move-result-object v13

    invoke-virtual {v1}, LX/e6q;->A06()LX/fSg;

    move-result-object v12

    invoke-interface {v13}, LX/fSg;->ByW()J

    move-result-wide v2

    invoke-interface {v13, v7, v8}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    invoke-interface {v12}, LX/fSg;->ByW()J

    move-result-wide v0

    invoke-interface {v12, v7, v8}, LX/fSg;->DLW(J)J

    move-result-wide v9

    add-long/2addr v0, v9

    sub-long v0, v0, v16

    invoke-interface {v13, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v16

    const-wide/16 v9, -0x1

    invoke-interface {v13, v2, v3, v9, v10}, LX/fSg;->Bl8(JJ)J

    move-result-wide v2

    add-long v16, v16, v2

    invoke-interface {v12, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v2

    invoke-interface {v12, v0, v1, v9, v10}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v1}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_9

    :goto_3
    iget-object v0, v4, LX/cas;->A0F:LX/9ue;

    iget-wide v0, v0, LX/9ue;->A0B:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_a

    const-wide/16 v0, 0x1388

    :cond_a
    sub-long v23, p2, p4

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0J(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/cas;->A05(LX/cas;J)V

    iget-object v3, v4, LX/cas;->A0V:LX/B6O;

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/dyu;->A1E:Z

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x3e8

    div-long v25, v25, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long/2addr v5, v1

    invoke-static {v0, v5, v6}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "oldFirstSegmentStartMs=%s, newFirstSegmentStartMs=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MANIFEST"

    const-string v0, "MANIFEST_REFRESH_BACKWARDS"

    invoke-virtual {v3, v1, v0, v2}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v22, :cond_8

    goto :goto_3

    :cond_c
    if-eqz v22, :cond_f

    goto :goto_3

    :cond_d
    const-wide/16 v25, 0x0

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_e
    new-instance v0, LX/d9N;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v4, LX/cas;->A0G:Ljava/io/IOException;

    return-void

    :cond_f
    iget-object v7, v4, LX/cas;->A0W:LX/dyu;

    iget-boolean v0, v7, LX/dyu;->A1F:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/cas;->A0L:Z

    if-nez v0, :cond_15

    invoke-virtual {v11, v14}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v18, -0x1

    const/4 v8, 0x0

    const-wide/16 v16, -0x1

    const/4 v9, -0x1

    :cond_10
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v6

    invoke-virtual {v6}, LX/e6q;->A06()LX/fSg;

    move-result-object v5

    invoke-interface {v5}, LX/fSg;->ByW()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v12

    instance-of v0, v5, LX/d88;

    if-eqz v0, :cond_12

    check-cast v5, LX/d88;

    invoke-virtual {v5}, LX/e6q;->A0D()Z

    move-result v10

    iget-object v1, v5, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_11

    if-eqz v10, :cond_11

    check-cast v1, LX/d8A;

    iget-object v0, v1, LX/d8A;->A00:LX/dMv;

    iget v5, v0, LX/dMv;->A01:I

    :goto_5
    cmp-long v0, v16, v18

    if-nez v0, :cond_13

    move-object v8, v6

    move v9, v5

    move-wide/from16 v16, v12

    goto :goto_4

    :cond_11
    const/4 v5, -0x1

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    const/4 v5, -0x1

    goto :goto_5

    :cond_13
    const-string v3, "MANIFEST_MISALIGNED"

    const-string v2, "MANIFEST"

    const/4 v1, 0x1

    if-ne v9, v5, :cond_14

    if-eqz v10, :cond_1f

    move/from16 v0, v29

    if-ne v5, v0, :cond_1f

    :cond_14
    iput-boolean v1, v4, LX/cas;->A0L:Z

    iget-object v0, v4, LX/cas;->A0V:LX/B6O;

    iget-object v1, v8, LX/e6q;->A04:LX/9ud;

    invoke-static {v1}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v6, LX/e6q;->A04:LX/9ud;

    invoke-static {v6}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v8, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Predicted Warning: Reference_%s=%d, Misaligned_%s=%d"

    :goto_6
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v7, LX/dyu;->A0n:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/cas;->A0F:LX/9ue;

    invoke-static {v0}, LX/cas;->A00(LX/9ue;)Ljava/util/LinkedList;

    move-result-object v12

    invoke-static {v11}, LX/cas;->A00(LX/9ue;)Ljava/util/LinkedList;

    move-result-object v10

    const/4 v9, 0x1

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v6, 0x0

    :cond_17
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    const-string v1, "MANIFEST_TEXT_ADAPTATION_SET_NOT_FOUND"

    const-string v5, "MANIFEST"

    if-eq v6, v2, :cond_1a

    iget-object v3, v4, LX/cas;->A0V:LX/B6O;

    const-string v8, "Previous Manifest Text AdaptationSet Present: "

    const-string v0, "New Manifest Text AdaptationSet Present: "

    invoke-static {v8, v0, v6, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v0, v11, LX/9ue;->A0Y:Z

    if-nez v0, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    iget-object v3, v4, LX/cas;->A0V:LX/B6O;

    if-eqz v9, :cond_1d

    if-nez v6, :cond_1e

    const-string v0, "Manifest that is ASR (Auto) Captions Enabled does NOT contain a text adaptation/representation in the manifest"

    invoke-virtual {v3, v5, v1, v0}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_7
    iput-object v11, v4, LX/cas;->A0F:LX/9ue;

    iget-boolean v0, v4, LX/cas;->A0K:Z

    and-int v27, v27, v0

    move/from16 v0, v27

    iput-boolean v0, v4, LX/cas;->A0K:Z

    sub-long v0, p2, p4

    iput-wide v0, v4, LX/cas;->A06:J

    move-wide/from16 v0, v23

    iput-wide v0, v4, LX/cas;->A05:J

    iget-object v2, v4, LX/cas;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_8

    :cond_1d
    if-eqz v6, :cond_1c

    :cond_1e
    if-eqz v2, :cond_1c

    invoke-static {v12}, LX/cas;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10}, LX/cas;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v6, "Text Adaptation Set Languages are not consistent throughout the stream. prevTextLanguages="

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, " currentTextLanguages="

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MANIFEST_REPRESENTATION_FORMAT_MISMATCH"

    invoke-virtual {v3, v5, v0, v1}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1f
    cmp-long v0, v16, v12

    if-eqz v0, :cond_10

    iput-boolean v1, v4, LX/cas;->A0L:Z

    iget-object v0, v4, LX/cas;->A0V:LX/B6O;

    iget-object v1, v8, LX/e6q;->A04:LX/9ud;

    invoke-static {v1}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x3e8

    div-long v16, v16, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v6, LX/e6q;->A04:LX/9ud;

    invoke-static {v1}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v6

    div-long/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v8, v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Time: Reference_%s=%d, Misaligned_%s=%d"

    goto/16 :goto_6

    :goto_8
    :try_start_0
    move-object/from16 v0, v33

    iget-object v1, v0, LX/9rL;->A06:Landroid/net/Uri;

    iget-object v0, v4, LX/cas;->A07:Landroid/net/Uri;

    if-ne v1, v0, :cond_21

    iget-object v0, v4, LX/cas;->A0F:LX/9ue;

    iget-object v0, v0, LX/9ue;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_20

    move-object/from16 v0, v32

    iget-object v0, v0, LX/AD6;->A01:Landroid/net/Uri;

    :cond_20
    iput-object v0, v4, LX/cas;->A07:Landroid/net/Uri;

    :cond_21
    monitor-exit v2

    const/4 v3, 0x1

    if-nez v28, :cond_28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, LX/cas;->A0F:LX/9ue;

    iget-object v2, v0, LX/9ue;->A0J:LX/dQM;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/dQM;->A00:Ljava/lang/String;

    const-string/jumbo v0, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string/jumbo v0, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "Unsupported UTC timing scheme"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v4, v0}, LX/cas;->A06(LX/cas;Ljava/io/IOException;)V

    return-void

    :cond_22
    iget-object v6, v4, LX/cas;->A0C:LX/ACy;

    new-instance v5, LX/eLG;

    invoke-direct {v5, v4}, LX/eLG;-><init>(LX/cas;)V

    sget-object v1, LX/e3e;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/e3e;->A01:Z

    monitor-exit v1

    if-eqz v0, :cond_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/eLG;->FGW()V

    return-void

    :cond_23
    if-nez v6, :cond_24

    const-string v0, "SntpClient"

    new-instance v6, LX/ACy;

    invoke-direct {v6, v0}, LX/ACy;-><init>(Ljava/lang/String;)V

    :cond_24
    new-instance v2, LX/eLA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/eL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eL6;->A00:LX/fJE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v2, v3}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_25
    new-instance v6, LX/lXa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_26
    new-instance v6, LX/lXb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_9
    iget-object v5, v4, LX/cas;->A0A:LX/fT5;

    iget-object v0, v2, LX/dQM;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v32, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v1, v0}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v36, 0x0

    const-wide/16 v40, -0x1

    new-instance v0, LX/9rL;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move/from16 v34, v3

    move/from16 v35, v3

    move-wide/from16 v38, v36

    invoke-direct/range {v28 .. v41}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v1, LX/eLC;

    invoke-direct {v1, v5, v0, v6, v2}, LX/eLC;-><init>(LX/fT5;LX/9rL;LX/fJD;I)V

    new-instance v0, LX/eL7;

    invoke-direct {v0, v4}, LX/eL7;-><init>(LX/cas;)V

    invoke-static {v0, v1, v4, v3}, LX/cas;->A02(LX/BUJ;LX/eLC;LX/cas;I)V

    return-void

    :cond_27
    :try_start_3
    iget-object v0, v2, LX/dQM;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v4, LX/cas;->A05:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/cas;->A04(LX/cas;J)V

    return-void
    :try_end_3
    .catch LX/d9O; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/cas;->A06(LX/cas;Ljava/io/IOException;)V

    return-void

    :cond_28
    iget v0, v4, LX/cas;->A00:I

    add-int/2addr v0, v15

    iput v0, v4, LX/cas;->A00:I

    :cond_29
    iget-boolean v0, v7, LX/dyu;->A1V:Z

    if-eqz v0, :cond_2a

    invoke-static {v4, v3}, LX/cas;->A09(LX/cas;Z)V

    return-void

    :cond_2a
    invoke-static {v4, v3}, LX/cas;->A08(LX/cas;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public bridge synthetic FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v7, p1

    move-wide/from16 v0, p4

    check-cast v7, LX/eLC;

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/eL8;->A00()V

    iget-object v4, v5, LX/eL8;->A02:LX/cas;

    sget-object v2, LX/cas;->$redex_init_class:LX/cas;

    iget-object v3, v4, LX/cas;->A0W:LX/dyu;

    iget-boolean v2, v3, LX/dyu;->A11:Z

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/eL8;->A00:LX/ACz;

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/cas;->A0E:LX/7PC;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_0
    move-object/from16 v8, p2

    instance-of v9, v8, LX/cag;

    const/16 v28, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    move-object v2, v8

    check-cast v2, LX/cag;

    iget-object v10, v2, LX/cag;->headerFields:Ljava/util/Map;

    iget v2, v3, LX/dyu;->A02:I

    invoke-static {v10, v2}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-boolean v2, v3, LX/dyu;->A15:Z

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    move-object v2, v8

    check-cast v2, LX/cag;

    iget v9, v2, LX/cag;->responseCode:I

    const/16 v2, 0x130

    const/4 v14, 0x1

    if-eq v9, v2, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-boolean v2, v3, LX/dyu;->A13:Z

    if-eqz v2, :cond_d

    instance-of v2, v8, LX/d9O;

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, LX/Avv;

    if-eqz v2, :cond_6

    :cond_5
    :goto_0
    invoke-static {v8}, LX/cUE;->A00(Ljava/io/IOException;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v28, 0x0

    :cond_6
    invoke-static {v7, v0, v1}, LX/eLC;->A00(LX/eLC;J)LX/AD8;

    move-result-object v3

    iget v2, v7, LX/eLC;->A00:I

    new-instance v9, LX/ADA;

    invoke-direct {v9, v2}, LX/ADA;-><init>(I)V

    new-instance v7, LX/djw;

    move/from16 v13, p3

    invoke-direct {v7, v3, v9, v8, v13}, LX/djw;-><init>(LX/AD8;LX/ADA;Ljava/io/IOException;I)V

    if-eqz v14, :cond_c

    new-instance v12, LX/ADA;

    invoke-direct {v12, v2}, LX/ADA;-><init>(I)V

    iget-object v11, v4, LX/cas;->A0F:LX/9ue;

    const/4 v9, 0x0

    iget-object v8, v4, LX/cas;->A0T:LX/ACK;

    new-instance v10, LX/eJO;

    invoke-direct {v10, v12, v11, v9}, LX/eJO;-><init>(LX/ADA;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/eJT;->A00(LX/ACK;Ljava/lang/Object;)V

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v34, -0x1

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move/from16 v33, v2

    move/from16 v35, v6

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    invoke-virtual/range {v29 .. v39}, LX/ACK;->A03(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    :goto_1
    if-eqz v28, :cond_b

    sget-object v8, LX/ACy;->A04:LX/ACz;

    :goto_2
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_9

    sub-long v0, p4, p6

    iput-wide v0, v4, LX/cas;->A06:J

    iget-object v1, v4, LX/cas;->A0F:LX/9ue;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    if-eqz v0, :cond_7

    iget-wide v6, v1, LX/9ue;->A0B:J

    cmp-long v0, v6, v24

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/cas;->A03(LX/cas;)V

    :cond_7
    sget-object v8, LX/ACy;->A03:LX/ACz;

    :cond_8
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/ACz;

    iput-object v3, v5, LX/eL8;->A00:LX/ACz;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/eL8;->A01:Ljava/lang/Long;

    return-object v3

    :cond_9
    if-eqz v15, :cond_8

    iget-object v0, v4, LX/cas;->A0U:LX/fNw;

    invoke-interface {v0, v7}, LX/fNw;->DGv(LX/djw;)J

    move-result-wide v2

    cmp-long v0, v2, v24

    if-nez v0, :cond_a

    sget-object v8, LX/ACy;->A04:LX/ACz;

    goto :goto_3

    :cond_a
    new-instance v8, LX/ACz;

    invoke-direct {v8, v6, v2, v3}, LX/ACz;-><init>(IJ)V

    goto :goto_3

    :cond_b
    invoke-static {v13, v6}, LX/cTo;->A00(II)I

    move-result v2

    int-to-long v2, v2

    new-instance v8, LX/ACz;

    invoke-direct {v8, v6, v2, v3}, LX/ACz;-><init>(IJ)V

    goto :goto_2

    :cond_c
    iget-object v9, v4, LX/cas;->A0T:LX/ACK;

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, -0x1

    const/16 v17, 0x0

    move-object/from16 v20, v17

    move-wide/from16 v26, v24

    move-object/from16 v19, v8

    move/from16 v21, v2

    move/from16 v23, v6

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v28}, LX/ACK;->A00(LX/9ud;LX/AD8;Ljava/io/IOException;Ljava/lang/Object;IIIJJZ)V

    goto :goto_1

    :cond_d
    instance-of v2, v8, LX/d9O;

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, LX/eL8;->A01:Ljava/lang/Long;

    if-nez v0, :cond_f

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    const/4 v0, 0x1

    new-instance v3, LX/ACz;

    invoke-direct {v3, v0, v1, v2}, LX/ACz;-><init>(IJ)V

    return-object v3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4
.end method

.method public bridge synthetic FKA(LX/BS8;IJ)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/eLC;

    iget-object v4, p0, LX/eL8;->A02:LX/cas;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    iget-object v0, v4, LX/cas;->A0W:LX/dyu;

    iget-object v1, v0, LX/dyu;->A0Q:LX/dNX;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/cas;->A0D:LX/eLC;

    if-eq p1, v0, :cond_0

    iput-object p1, v4, LX/cas;->A0D:LX/eLC;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cas;->A0J:Z

    :cond_0
    iget-object v3, v4, LX/cas;->A0H:Ljava/lang/Runnable;

    iget-boolean v0, v4, LX/cas;->A0J:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/cas;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/cas;->A08:Landroid/os/Handler;

    iget-wide v0, v1, LX/dNX;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    move-wide v0, p3

    invoke-static {p1, v0, v1}, LX/eLC;->A00(LX/eLC;J)LX/AD8;

    move-result-object v2

    move v7, p2

    if-lez p2, :cond_2

    iget-object v0, v4, LX/cas;->A0T:LX/ACK;

    iget v4, p1, LX/eLC;->A00:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-wide v10, v8

    invoke-virtual/range {v0 .. v11}, LX/ACK;->A01(LX/9ud;LX/AD8;Ljava/lang/Object;IIIIJJ)V

    :cond_2
    return-void
.end method
