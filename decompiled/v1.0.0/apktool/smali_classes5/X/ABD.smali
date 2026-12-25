.class public final LX/ABD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/ABE;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:LX/A8o;

.field public final A06:Landroidx/media3/common/Timeline;

.field public final A07:LX/caL;

.field public final A08:LX/ABE;

.field public final A09:LX/ABE;

.field public final A0A:LX/ABF;

.field public final A0B:LX/AB7;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:J

.field public volatile A0K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    new-instance v0, LX/ABE;

    invoke-direct {v0, v3, v1, v2}, LX/ABE;-><init>(Ljava/lang/Object;J)V

    sput-object v0, LX/ABD;->A0L:LX/ABE;

    return-void
.end method

.method public constructor <init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iput-object p4, p0, LX/ABD;->A09:LX/ABE;

    iput-wide p12, p0, LX/ABD;->A04:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/ABD;->A03:J

    iput p9, p0, LX/ABD;->A01:I

    iput-object p3, p0, LX/ABD;->A07:LX/caL;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/ABD;->A0D:Z

    iput-object p6, p0, LX/ABD;->A0A:LX/ABF;

    iput-object p7, p0, LX/ABD;->A0B:LX/AB7;

    iput-object p8, p0, LX/ABD;->A0C:Ljava/util/List;

    iput-object p5, p0, LX/ABD;->A08:LX/ABE;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/ABD;->A0E:Z

    iput p10, p0, LX/ABD;->A00:I

    iput p11, p0, LX/ABD;->A02:I

    iput-object p1, p0, LX/ABD;->A05:LX/A8o;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/ABD;->A0G:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/ABD;->A0K:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/ABD;->A0J:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/ABD;->A0I:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/ABD;->A0H:J

    move/from16 v0, p28

    iput-boolean v0, p0, LX/ABD;->A0F:Z

    return-void
.end method

.method public static A00(LX/AB7;)LX/ABD;
    .locals 28

    sget-object v2, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    sget-object v4, LX/ABD;->A0L:LX/ABE;

    sget-object v6, LX/ABF;->A03:LX/ABF;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v1, LX/A8o;->A03:LX/A8o;

    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/ABD;

    move-object/from16 v7, p0

    move-object v5, v4

    move v10, v9

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v12

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 p0, v11

    invoke-direct/range {v0 .. v28}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v0
.end method


# virtual methods
.method public A01()J
    .locals 10

    invoke-virtual {p0}, LX/ABD;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/ABD;->A0I:J

    return-wide v0

    :cond_0
    iget-wide v8, p0, LX/ABD;->A0H:J

    iget-wide v6, p0, LX/ABD;->A0I:J

    iget-wide v1, p0, LX/ABD;->A0H:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    long-to-float v1, v4

    iget-object v0, p0, LX/ABD;->A05:LX/A8o;

    iget v0, v0, LX/A8o;->A01:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A02()LX/ABD;
    .locals 47

    const/16 v44, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/ABD;->A09:LX/ABE;

    move-object/from16 v21, v1

    iget-wide v12, v0, LX/ABD;->A04:J

    iget-wide v10, v0, LX/ABD;->A03:J

    iget v1, v0, LX/ABD;->A01:I

    move/from16 v25, v1

    iget-object v1, v0, LX/ABD;->A07:LX/caL;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/ABD;->A0D:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/ABD;->A08:LX/ABE;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/ABD;->A0E:Z

    move/from16 v18, v1

    iget v1, v0, LX/ABD;->A00:I

    move/from16 v17, v1

    iget v15, v0, LX/ABD;->A02:I

    iget-object v14, v0, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v0, LX/ABD;->A0G:J

    iget-wide v6, v0, LX/ABD;->A0K:J

    iget-wide v4, v0, LX/ABD;->A0J:J

    iget-wide v2, v0, LX/ABD;->A0I:J

    iget-wide v0, v0, LX/ABD;->A0H:J

    new-instance v16, LX/ABD;

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v18

    move-object/from16 v20, v21

    move-object/from16 v21, v19

    move/from16 v26, v17

    move/from16 v27, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A03(I)LX/ABD;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget-object v0, v14, LX/ABD;->A07:LX/caL;

    move-object/from16 v26, v0

    iget-boolean v0, v14, LX/ABD;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/ABD;->A08:LX/ABE;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/ABD;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/ABD;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/ABD;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move/from16 v25, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A04(IIZ)LX/ABD;
    .locals 47

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v21, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget v0, v14, LX/ABD;->A01:I

    move/from16 v25, v0

    iget-object v0, v14, LX/ABD;->A07:LX/caL;

    move-object/from16 v45, v0

    iget-boolean v0, v14, LX/ABD;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/ABD;->A08:LX/ABE;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move/from16 v26, p1

    move/from16 v27, p2

    move/from16 v43, p3

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v44, v14

    move-object/from16 v20, v21

    move-object/from16 v21, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A05(LX/A8o;)LX/ABD;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget v0, v14, LX/ABD;->A01:I

    move/from16 v26, v0

    iget-object v0, v14, LX/ABD;->A07:LX/caL;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/ABD;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/ABD;->A08:LX/ABE;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/ABD;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/ABD;->A00:I

    move/from16 v18, v0

    iget v15, v14, LX/ABD;->A02:I

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move-object/from16 v17, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v27

    move/from16 v25, v26

    move/from16 v26, v18

    move/from16 v27, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A06(Landroidx/media3/common/Timeline;)LX/ABD;
    .locals 45

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v28, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget v0, v14, LX/ABD;->A01:I

    move/from16 v27, v0

    iget-object v0, v14, LX/ABD;->A07:LX/caL;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/ABD;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/ABD;->A08:LX/ABE;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/ABD;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/ABD;->A00:I

    move/from16 v26, v0

    iget v0, v14, LX/ABD;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move-object/from16 v18, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v28

    move/from16 v25, v27

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A07(LX/caL;)LX/ABD;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget v0, v14, LX/ABD;->A01:I

    move/from16 v26, v0

    iget-boolean v0, v14, LX/ABD;->A0D:Z

    move/from16 v25, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/ABD;->A08:LX/ABE;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/ABD;->A0E:Z

    move/from16 v20, v0

    iget v0, v14, LX/ABD;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/ABD;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move-object/from16 v19, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v25

    move/from16 v43, v20

    move/from16 v44, v14

    move-object/from16 v20, v27

    move/from16 v25, v26

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A08(LX/ABE;)LX/ABD;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget v0, v14, LX/ABD;->A01:I

    move/from16 v26, v0

    iget-object v0, v14, LX/ABD;->A07:LX/caL;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/ABD;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/ABD;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/ABD;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/ABD;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move-object/from16 v21, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v27

    move/from16 v25, v26

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A09(LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;JJJJ)LX/ABD;
    .locals 37

    move-object/from16 v2, p0

    iget-object v10, v2, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget v7, v2, LX/ABD;->A01:I

    iget-object v11, v2, LX/ABD;->A07:LX/caL;

    iget-boolean v6, v2, LX/ABD;->A0D:Z

    iget-object v13, v2, LX/ABD;->A08:LX/ABE;

    iget-boolean v5, v2, LX/ABD;->A0E:Z

    iget v4, v2, LX/ABD;->A00:I

    iget v3, v2, LX/ABD;->A02:I

    iget-object v9, v2, LX/ABD;->A05:LX/A8o;

    iget-wide v0, v2, LX/ABD;->A0G:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    iget-boolean v2, v2, LX/ABD;->A0F:Z

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v8, LX/ABD;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-wide/from16 v30, p5

    move-wide/from16 v20, p7

    move-wide/from16 v22, p9

    move-wide/from16 v26, p11

    move-wide/from16 v24, v0

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v7

    invoke-direct/range {v8 .. v36}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v8
.end method

.method public A0A(Z)LX/ABD;
    .locals 47

    move-object/from16 v14, p0

    iget-object v0, v14, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/ABD;->A09:LX/ABE;

    move-object/from16 v20, v0

    iget-wide v12, v14, LX/ABD;->A04:J

    iget-wide v10, v14, LX/ABD;->A03:J

    iget v0, v14, LX/ABD;->A01:I

    move/from16 v25, v0

    iget-object v0, v14, LX/ABD;->A07:LX/caL;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/ABD;->A0A:LX/ABF;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/ABD;->A0B:LX/AB7;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/ABD;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/ABD;->A08:LX/ABE;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/ABD;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/ABD;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/ABD;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/ABD;->A05:LX/A8o;

    iget-wide v8, v14, LX/ABD;->A0G:J

    iget-wide v6, v14, LX/ABD;->A0K:J

    iget-wide v4, v14, LX/ABD;->A0J:J

    iget-wide v2, v14, LX/ABD;->A0I:J

    iget-wide v0, v14, LX/ABD;->A0H:J

    iget-boolean v14, v14, LX/ABD;->A0F:Z

    new-instance v16, LX/ABD;

    move/from16 v42, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v43, v19

    move/from16 v44, v14

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    invoke-direct/range {v16 .. v44}, LX/ABD;-><init>(LX/A8o;Landroidx/media3/common/Timeline;LX/caL;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public A0B()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/ABD;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/ABD;->A0E:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/ABD;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
