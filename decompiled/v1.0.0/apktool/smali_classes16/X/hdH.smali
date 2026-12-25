.class public final LX/hdH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/hdH;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/ifw;

.field public final A0C:LX/gWY;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v3, 0x0

    sget-object v1, LX/i7W;->A00:LX/i7W;

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/gWY;->A02:LX/gWY;

    const/16 v25, 0x1

    new-instance v0, LX/hdH;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v25

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v0 .. v32}, LX/hdH;-><init>(LX/ifw;LX/gWY;Ljava/lang/Long;IIIIIIJJJJJZZZZZZZZZZZZZ)V

    sput-object v0, LX/hdH;->A0R:LX/hdH;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    const/4 v3, 0x0

    sget-object v1, LX/i7W;->A00:LX/i7W;

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/gWY;->A02:LX/gWY;

    const/16 v25, 0x1

    move-object/from16 v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v25

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v0 .. v32}, LX/hdH;-><init>(LX/ifw;LX/gWY;Ljava/lang/Long;IIIIIIJJJJJZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/ifw;LX/gWY;Ljava/lang/Long;IIIIIIJJJJJZZZZZZZZZZZZZ)V
    .locals 2

    .line 274669703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274669704
    iput-object p1, p0, LX/hdH;->A0B:LX/ifw;

    .line 274669705
    iput-wide p10, p0, LX/hdH;->A08:J

    .line 274669706
    iput p4, p0, LX/hdH;->A00:I

    .line 274669707
    iput p5, p0, LX/hdH;->A03:I

    .line 274669708
    iput p6, p0, LX/hdH;->A04:I

    .line 274669709
    iput-object p2, p0, LX/hdH;->A0C:LX/gWY;

    .line 274669710
    iput p7, p0, LX/hdH;->A02:I

    .line 274669711
    iput-object p3, p0, LX/hdH;->A0D:Ljava/lang/Long;

    .line 274669712
    iput p8, p0, LX/hdH;->A05:I

    .line 274669713
    move/from16 v0, p20

    iput-boolean v0, p0, LX/hdH;->A0Q:Z

    .line 274669714
    iput p9, p0, LX/hdH;->A01:I

    .line 274669715
    move/from16 v0, p21

    iput-boolean v0, p0, LX/hdH;->A0P:Z

    .line 274669716
    move/from16 v0, p22

    iput-boolean v0, p0, LX/hdH;->A0N:Z

    .line 274669717
    move/from16 v0, p23

    iput-boolean v0, p0, LX/hdH;->A0O:Z

    .line 274669718
    iput-wide p12, p0, LX/hdH;->A0A:J

    .line 274669719
    move/from16 v0, p24

    iput-boolean v0, p0, LX/hdH;->A0E:Z

    .line 274669720
    move/from16 v0, p25

    iput-boolean v0, p0, LX/hdH;->A0G:Z

    .line 274669721
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/hdH;->A07:J

    .line 274669722
    move/from16 v0, p26

    iput-boolean v0, p0, LX/hdH;->A0I:Z

    .line 274669723
    move/from16 v0, p27

    iput-boolean v0, p0, LX/hdH;->A0H:Z

    .line 274669724
    move/from16 v0, p28

    iput-boolean v0, p0, LX/hdH;->A0L:Z

    .line 274669725
    move/from16 v0, p29

    iput-boolean v0, p0, LX/hdH;->A0M:Z

    .line 274669726
    move/from16 v0, p30

    iput-boolean v0, p0, LX/hdH;->A0F:Z

    .line 274669727
    move/from16 v0, p31

    iput-boolean v0, p0, LX/hdH;->A0J:Z

    .line 274669728
    move/from16 v0, p32

    iput-boolean v0, p0, LX/hdH;->A0K:Z

    .line 274669729
    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/hdH;->A06:J

    .line 274669730
    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/hdH;->A09:J

    return-void
.end method

.method public static synthetic A00(LX/ifw;LX/hdH;)LX/hdH;
    .locals 28

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v10, 0x7fffffe

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/ifw;LX/hdH;)LX/hdH;
    .locals 28

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v10, 0x7ff7ffe

    const-wide/16 v11, 0x0

    const/16 v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/ifw;LX/hdH;I)LX/hdH;
    .locals 27

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/ifw;LX/hdH;IZ)LX/hdH;
    .locals 26

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    move/from16 v21, p3

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/ifw;LX/hdH;JZ)LX/hdH;
    .locals 25

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v10, 0x7fffd7c

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, p2

    move/from16 v21, p4

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/ifw;LX/hdH;LX/gWY;IIIJ)LX/hdH;
    .locals 22

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v10, p5

    move-wide/from16 v11, p6

    move v7, v6

    move v8, v6

    move v9, v6

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move/from16 v21, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p6, v6

    move/from16 p7, v6

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/ifw;LX/hdH;LX/gWY;IJ)LX/hdH;
    .locals 24

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;
    .locals 52

    move-object/from16 v51, p2

    move-object/from16 v50, p3

    move/from16 v32, p4

    move/from16 v31, p5

    move/from16 v30, p6

    move/from16 v29, p7

    move/from16 v28, p8

    move/from16 v27, p9

    move/from16 v13, p10

    move-wide/from16 v15, p11

    move-wide/from16 v7, p13

    move-wide/from16 v5, p15

    move-wide/from16 v3, p17

    move/from16 v26, p21

    move/from16 v25, p22

    move/from16 v24, p23

    move/from16 v23, p24

    move/from16 v22, p25

    move/from16 v21, p28

    move/from16 v20, p29

    move/from16 v19, p26

    move/from16 v18, p27

    move-wide/from16 v1, p19

    and-int/lit8 v0, p10, 0x1

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/hdH;->A0B:LX/ifw;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-wide v15, v14, LX/hdH;->A08:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget v0, v14, LX/hdH;->A00:I

    move/from16 v32, v0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget v0, v14, LX/hdH;->A03:I

    move/from16 v31, v0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget v0, v14, LX/hdH;->A04:I

    move/from16 v30, v0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/hdH;->A0C:LX/gWY;

    move-object/from16 v51, v0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget v0, v14, LX/hdH;->A02:I

    move/from16 v29, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/hdH;->A0D:Ljava/lang/Long;

    move-object/from16 v50, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget v0, v14, LX/hdH;->A05:I

    move/from16 v28, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, LX/hdH;->A0Q:Z

    move/from16 v26, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget v0, v14, LX/hdH;->A01:I

    move/from16 v27, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v14, LX/hdH;->A0P:Z

    move/from16 v25, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v14, LX/hdH;->A0N:Z

    move/from16 v24, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, LX/hdH;->A0O:Z

    move/from16 v23, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-wide v7, v14, LX/hdH;->A0A:J

    :cond_e
    const v0, 0x8000

    and-int v0, p10, v0

    if-eqz v0, :cond_f

    iget-boolean v0, v14, LX/hdH;->A0E:Z

    move/from16 v22, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p10, v0

    if-eqz v0, :cond_10

    iget-boolean v0, v14, LX/hdH;->A0G:Z

    move/from16 v19, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p10, v0

    if-eqz v0, :cond_11

    iget-wide v5, v14, LX/hdH;->A07:J

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p10, v0

    if-eqz v0, :cond_12

    iget-boolean v0, v14, LX/hdH;->A0I:Z

    move/from16 v18, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p10, v0

    if-eqz v0, :cond_1a

    iget-boolean v12, v14, LX/hdH;->A0H:Z

    :goto_0
    const/high16 v0, 0x100000

    and-int v0, p10, v0

    if-eqz v0, :cond_19

    iget-boolean v11, v14, LX/hdH;->A0L:Z

    :goto_1
    const/high16 v0, 0x200000

    and-int v0, p10, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v14, LX/hdH;->A0M:Z

    move/from16 v21, v0

    :cond_13
    const/high16 v0, 0x400000

    and-int v0, p10, v0

    if-eqz v0, :cond_18

    iget-boolean v10, v14, LX/hdH;->A0F:Z

    :goto_2
    const/high16 v0, 0x800000

    and-int v0, p10, v0

    if-eqz v0, :cond_17

    iget-boolean v9, v14, LX/hdH;->A0J:Z

    :goto_3
    const/high16 v0, 0x1000000

    and-int v0, p10, v0

    if-eqz v0, :cond_14

    iget-boolean v0, v14, LX/hdH;->A0K:Z

    move/from16 v20, v0

    :cond_14
    const/high16 v0, 0x2000000

    and-int v0, p10, v0

    if-eqz v0, :cond_15

    iget-wide v3, v14, LX/hdH;->A06:J

    :cond_15
    const/high16 v0, 0x4000000

    and-int v13, p10, v0

    if-eqz v13, :cond_16

    iget-wide v1, v14, LX/hdH;->A09:J

    :cond_16
    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v17, LX/hdH;

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    move/from16 v37, v26

    move/from16 v38, v25

    move/from16 v39, v24

    move/from16 v40, v23

    move/from16 v41, v22

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v12

    move/from16 v45, v11

    move/from16 v46, v21

    move/from16 v47, v10

    move/from16 v48, v9

    move/from16 v49, v20

    move-object/from16 v18, p0

    move-object/from16 v19, v51

    move-object/from16 v20, v50

    move/from16 v21, v32

    move/from16 v22, v31

    move/from16 v23, v30

    move/from16 v24, v29

    move/from16 v25, v28

    move/from16 v26, v27

    move-wide/from16 v27, v15

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    invoke-direct/range {v17 .. v49}, LX/hdH;-><init>(LX/ifw;LX/gWY;Ljava/lang/Long;IIIIIIJJJJJZZZZZZZZZZZZZ)V

    return-object v17

    :cond_17
    const/4 v9, 0x0

    goto :goto_3

    :cond_18
    const/4 v10, 0x0

    goto :goto_2

    :cond_19
    const/4 v11, 0x0

    goto :goto_1

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A08(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIJZ)LX/hdH;
    .locals 20

    const/4 v4, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-wide/from16 v11, p7

    move/from16 p5, p9

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p6, v4

    move/from16 p7, v4

    move/from16 p8, v4

    move/from16 p9, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/hdH;LX/gWY;)LX/hdH;
    .locals 28

    const/4 v0, 0x0

    const/4 v4, 0x0

    const v10, 0x7ffffd7

    const-wide/16 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v29}, LX/hdH;->A07(LX/ifw;LX/hdH;LX/gWY;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZZZ)LX/hdH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hdH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hdH;

    iget-object v1, p0, LX/hdH;->A0B:LX/ifw;

    iget-object v0, p1, LX/hdH;->A0B:LX/ifw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hdH;->A08:J

    iget-wide v1, p1, LX/hdH;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hdH;->A00:I

    iget v0, p1, LX/hdH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hdH;->A03:I

    iget v0, p1, LX/hdH;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hdH;->A04:I

    iget v0, p1, LX/hdH;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hdH;->A0C:LX/gWY;

    iget-object v0, p1, LX/hdH;->A0C:LX/gWY;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hdH;->A02:I

    iget v0, p1, LX/hdH;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hdH;->A0D:Ljava/lang/Long;

    iget-object v0, p1, LX/hdH;->A0D:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hdH;->A05:I

    iget v0, p1, LX/hdH;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0Q:Z

    iget-boolean v0, p1, LX/hdH;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hdH;->A01:I

    iget v0, p1, LX/hdH;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0P:Z

    iget-boolean v0, p1, LX/hdH;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0N:Z

    iget-boolean v0, p1, LX/hdH;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0O:Z

    iget-boolean v0, p1, LX/hdH;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hdH;->A0A:J

    iget-wide v1, p1, LX/hdH;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0E:Z

    iget-boolean v0, p1, LX/hdH;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0G:Z

    iget-boolean v0, p1, LX/hdH;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hdH;->A07:J

    iget-wide v1, p1, LX/hdH;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0I:Z

    iget-boolean v0, p1, LX/hdH;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0H:Z

    iget-boolean v0, p1, LX/hdH;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0L:Z

    iget-boolean v0, p1, LX/hdH;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0M:Z

    iget-boolean v0, p1, LX/hdH;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0F:Z

    iget-boolean v0, p1, LX/hdH;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0J:Z

    iget-boolean v0, p1, LX/hdH;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hdH;->A0K:Z

    iget-boolean v0, p1, LX/hdH;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hdH;->A06:J

    iget-wide v1, p1, LX/hdH;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hdH;->A09:J

    iget-wide v1, p1, LX/hdH;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hdH;->A0B:LX/ifw;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/hdH;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hdH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hdH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hdH;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hdH;->A0C:LX/gWY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hdH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hdH;->A0D:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hdH;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hdH;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/hdH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hdH;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/hdH;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/hdH;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hdH;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/hdH;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hdH;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
