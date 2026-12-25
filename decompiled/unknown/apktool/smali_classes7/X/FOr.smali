.class public final LX/FOr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:LX/Fcr;

.field public A0Q:LX/Fcr;

.field public A0R:LX/Fcr;

.field public A0S:LX/Fcr;

.field public A0T:LX/Fcr;

.field public A0U:LX/Dxi;

.field public A0V:LX/Dxi;

.field public A0W:LX/Dxi;

.field public A0X:LX/Dxi;

.field public A0Y:LX/iAB;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Z


# direct methods
.method public static synthetic A00(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/iAB;LX/FOr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/FOr;
    .locals 52

    move-object/from16 v15, p1

    move-object/from16 v51, p2

    move-object/from16 v14, p3

    move-object/from16 v50, p4

    move/from16 v2, p7

    move-wide/from16 v48, p9

    move-wide/from16 v46, p11

    move-wide/from16 v44, p13

    move-wide/from16 v42, p15

    move-wide/from16 v40, p17

    move-wide/from16 v38, p19

    move-wide/from16 v36, p21

    move-wide/from16 v34, p23

    move-wide/from16 v32, p25

    move-wide/from16 v30, p27

    move-wide/from16 v4, p29

    move/from16 v29, p31

    move-object/from16 v8, p6

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v6, p5

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/FOr;->A0U:LX/Dxi;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/FOr;->A0D:J

    move-wide/from16 v48, v0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/FOr;->A0J:J

    move-wide/from16 v46, v0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/FOr;->A0K:J

    move-wide/from16 v44, v0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/FOr;->A0I:J

    move-wide/from16 v42, v0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v6, LX/FOr;->A0F:J

    move-wide/from16 v40, v0

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v6, LX/FOr;->A0N:J

    move-wide/from16 v38, v0

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, v6, LX/FOr;->A0M:J

    move-wide/from16 v36, v0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-wide v0, v6, LX/FOr;->A0E:J

    move-wide/from16 v34, v0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-wide v0, v6, LX/FOr;->A0O:J

    move-wide/from16 v32, v0

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/FOr;->A0Y:LX/iAB;

    move-object/from16 v50, v0

    :cond_a
    iget-object v13, v6, LX/FOr;->A0P:LX/Fcr;

    iget-object v12, v6, LX/FOr;->A0R:LX/Fcr;

    iget-object v11, v6, LX/FOr;->A0T:LX/Fcr;

    iget-object v10, v6, LX/FOr;->A0Q:LX/Fcr;

    iget-object v9, v6, LX/FOr;->A0S:LX/Fcr;

    const/high16 v0, 0x10000

    and-int v0, p7, v0

    if-eqz v0, :cond_b

    iget-object v8, v6, LX/FOr;->A0a:Ljava/util/List;

    :cond_b
    iget v0, v6, LX/FOr;->A05:F

    move/from16 v28, v0

    iget v0, v6, LX/FOr;->A04:F

    move/from16 v27, v0

    const/high16 v0, 0x80000

    and-int v0, p7, v0

    if-eqz v0, :cond_c

    iget-object v15, v6, LX/FOr;->A0V:LX/Dxi;

    :cond_c
    iget v0, v6, LX/FOr;->A07:F

    move/from16 v26, v0

    iget v0, v6, LX/FOr;->A06:F

    move/from16 v25, v0

    const/high16 v0, 0x400000

    and-int v0, p7, v0

    if-eqz v0, :cond_d

    iget-wide v0, v6, LX/FOr;->A0G:J

    move-wide/from16 v30, v0

    :cond_d
    const/high16 v0, 0x800000

    and-int v2, p7, v0

    if-eqz v2, :cond_e

    iget-wide v4, v6, LX/FOr;->A0H:J

    :cond_e
    iget v0, v6, LX/FOr;->A09:F

    move/from16 v24, v0

    iget v0, v6, LX/FOr;->A08:F

    move/from16 v23, v0

    iget-object v7, v6, LX/FOr;->A0Z:Ljava/lang/String;

    iget v0, v6, LX/FOr;->A02:F

    move/from16 v22, v0

    iget v0, v6, LX/FOr;->A01:F

    move/from16 v21, v0

    iget v0, v6, LX/FOr;->A00:F

    move/from16 v20, v0

    iget v0, v6, LX/FOr;->A03:F

    move/from16 v19, v0

    iget-wide v2, v6, LX/FOr;->A0L:J

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/FOr;->A0b:Z

    move/from16 v29, v0

    :cond_f
    iget v0, v6, LX/FOr;->A0A:F

    move/from16 v18, v0

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/FOr;->A0X:LX/Dxi;

    move-object/from16 v51, v0

    :cond_10
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_11

    iget-object v14, v6, LX/FOr;->A0W:LX/Dxi;

    :cond_11
    iget v0, v6, LX/FOr;->A0B:F

    move/from16 v17, v0

    iget v0, v6, LX/FOr;->A0C:F

    move/from16 v16, v0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v10, v0, v9}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/FOr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v6, LX/FOr;->A0U:LX/Dxi;

    move-wide/from16 v0, v48

    iput-wide v0, v6, LX/FOr;->A0D:J

    move-wide/from16 v0, v46

    iput-wide v0, v6, LX/FOr;->A0J:J

    move-wide/from16 v0, v44

    iput-wide v0, v6, LX/FOr;->A0K:J

    move-wide/from16 v0, v42

    iput-wide v0, v6, LX/FOr;->A0I:J

    move-wide/from16 v0, v40

    iput-wide v0, v6, LX/FOr;->A0F:J

    move-wide/from16 v0, v38

    iput-wide v0, v6, LX/FOr;->A0N:J

    move-wide/from16 v0, v36

    iput-wide v0, v6, LX/FOr;->A0M:J

    move-wide/from16 v0, v34

    iput-wide v0, v6, LX/FOr;->A0E:J

    move-wide/from16 v0, v32

    iput-wide v0, v6, LX/FOr;->A0O:J

    move-object/from16 v0, v50

    iput-object v0, v6, LX/FOr;->A0Y:LX/iAB;

    iput-object v13, v6, LX/FOr;->A0P:LX/Fcr;

    iput-object v12, v6, LX/FOr;->A0R:LX/Fcr;

    iput-object v11, v6, LX/FOr;->A0T:LX/Fcr;

    iput-object v10, v6, LX/FOr;->A0Q:LX/Fcr;

    iput-object v9, v6, LX/FOr;->A0S:LX/Fcr;

    iput-object v8, v6, LX/FOr;->A0a:Ljava/util/List;

    move/from16 v0, v28

    iput v0, v6, LX/FOr;->A05:F

    move/from16 v0, v27

    iput v0, v6, LX/FOr;->A04:F

    iput-object v15, v6, LX/FOr;->A0V:LX/Dxi;

    move/from16 v0, v26

    iput v0, v6, LX/FOr;->A07:F

    move/from16 v0, v25

    iput v0, v6, LX/FOr;->A06:F

    move-wide/from16 v0, v30

    iput-wide v0, v6, LX/FOr;->A0G:J

    iput-wide v4, v6, LX/FOr;->A0H:J

    move/from16 v0, v24

    iput v0, v6, LX/FOr;->A09:F

    move/from16 v0, v23

    iput v0, v6, LX/FOr;->A08:F

    iput-object v7, v6, LX/FOr;->A0Z:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v6, LX/FOr;->A02:F

    move/from16 v0, v21

    iput v0, v6, LX/FOr;->A01:F

    move/from16 v0, v20

    iput v0, v6, LX/FOr;->A00:F

    move/from16 v0, v19

    iput v0, v6, LX/FOr;->A03:F

    iput-wide v2, v6, LX/FOr;->A0L:J

    move/from16 v0, v29

    iput-boolean v0, v6, LX/FOr;->A0b:Z

    move/from16 v0, v18

    iput v0, v6, LX/FOr;->A0A:F

    move-object/from16 v0, v51

    iput-object v0, v6, LX/FOr;->A0X:LX/Dxi;

    iput-object v14, v6, LX/FOr;->A0W:LX/Dxi;

    move/from16 v0, v17

    iput v0, v6, LX/FOr;->A0B:F

    move/from16 v0, v16

    iput v0, v6, LX/FOr;->A0C:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static synthetic A01(LX/Dxi;LX/FOr;)LX/FOr;
    .locals 32

    const/4 v1, 0x0

    const/4 v7, -0x2

    const/16 v8, 0x3f

    const-wide/16 v9, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-wide/from16 v21, v9

    move-wide/from16 v23, v9

    move-wide/from16 v25, v9

    move-wide/from16 v27, v9

    move-wide/from16 v29, v9

    invoke-static/range {v0 .. v31}, LX/FOr;->A00(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/iAB;LX/FOr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/FOr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FOr;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FOr;

    iget-object v1, p0, LX/FOr;->A0U:LX/Dxi;

    iget-object v0, p1, LX/FOr;->A0U:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FOr;->A0D:J

    iget-wide v2, p1, LX/FOr;->A0D:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0J:J

    iget-wide v1, p1, LX/FOr;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0K:J

    iget-wide v1, p1, LX/FOr;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0I:J

    iget-wide v1, p1, LX/FOr;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0F:J

    iget-wide v1, p1, LX/FOr;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0N:J

    iget-wide v1, p1, LX/FOr;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0M:J

    iget-wide v1, p1, LX/FOr;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0E:J

    iget-wide v1, p1, LX/FOr;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0O:J

    iget-wide v1, p1, LX/FOr;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0Y:LX/iAB;

    iget-object v0, p1, LX/FOr;->A0Y:LX/iAB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0P:LX/Fcr;

    iget-object v0, p1, LX/FOr;->A0P:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0R:LX/Fcr;

    iget-object v0, p1, LX/FOr;->A0R:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0T:LX/Fcr;

    iget-object v0, p1, LX/FOr;->A0T:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0Q:LX/Fcr;

    iget-object v0, p1, LX/FOr;->A0Q:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0S:LX/Fcr;

    iget-object v0, p1, LX/FOr;->A0S:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0a:Ljava/util/List;

    iget-object v0, p1, LX/FOr;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A05:F

    iget v0, p1, LX/FOr;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A04:F

    iget v0, p1, LX/FOr;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0V:LX/Dxi;

    iget-object v0, p1, LX/FOr;->A0V:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A07:F

    iget v0, p1, LX/FOr;->A07:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A06:F

    iget v0, p1, LX/FOr;->A06:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0G:J

    iget-wide v1, p1, LX/FOr;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOr;->A0H:J

    iget-wide v1, p1, LX/FOr;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/FOr;->A09:F

    iget v0, p1, LX/FOr;->A09:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A08:F

    iget v0, p1, LX/FOr;->A08:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/FOr;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A02:F

    iget v0, p1, LX/FOr;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A01:F

    iget v0, p1, LX/FOr;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A00:F

    iget v0, p1, LX/FOr;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A03:F

    iget v0, p1, LX/FOr;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FOr;->A0L:J

    iget-wide v2, p1, LX/FOr;->A0L:J

    sget-wide v0, LX/hbN;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/FOr;->A0b:Z

    iget-boolean v0, p1, LX/FOr;->A0b:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FOr;->A0A:F

    iget v0, p1, LX/FOr;->A0A:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0X:LX/Dxi;

    iget-object v0, p1, LX/FOr;->A0X:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOr;->A0W:LX/Dxi;

    iget-object v0, p1, LX/FOr;->A0W:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A0B:F

    iget v0, p1, LX/FOr;->A0B:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOr;->A0C:F

    iget v0, p1, LX/FOr;->A0C:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/FOr;->A0U:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-wide v2, p0, LX/FOr;->A0D:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0J:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0K:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0I:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0F:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0N:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0M:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0E:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0O:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0Y:LX/iAB;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FOr;->A0P:LX/Fcr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0R:LX/Fcr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0T:LX/Fcr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0Q:LX/Fcr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0S:LX/Fcr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0a:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FOr;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0V:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FOr;->A07:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0G:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOr;->A0H:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/FOr;->A09:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A08:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/FOr;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/FOr;->A0L:J

    sget-wide v0, LX/hbN;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/FOr;->A0b:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/FOr;->A0A:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0X:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOr;->A0W:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FOr;->A0B:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOr;->A0C:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 39

    move-object/from16 v14, p0

    iget-object v13, v14, LX/FOr;->A0U:LX/Dxi;

    iget-wide v0, v14, LX/FOr;->A0D:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v14, LX/FOr;->A0J:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v30

    iget-wide v0, v14, LX/FOr;->A0K:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v29

    iget-wide v0, v14, LX/FOr;->A0I:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v28

    iget-wide v0, v14, LX/FOr;->A0F:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v27

    iget-wide v0, v14, LX/FOr;->A0N:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v26

    iget-wide v0, v14, LX/FOr;->A0M:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v25

    iget-wide v0, v14, LX/FOr;->A0E:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v14, LX/FOr;->A0O:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v14, LX/FOr;->A0Y:LX/iAB;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/FOr;->A0P:LX/Fcr;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/FOr;->A0R:LX/Fcr;

    move-object/from16 v36, v0

    iget-object v0, v14, LX/FOr;->A0T:LX/Fcr;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/FOr;->A0Q:LX/Fcr;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/FOr;->A0S:LX/Fcr;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/FOr;->A0a:Ljava/util/List;

    move-object/from16 v32, v0

    iget v0, v14, LX/FOr;->A05:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v22

    iget v0, v14, LX/FOr;->A04:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v14, LX/FOr;->A0V:LX/Dxi;

    move-object/from16 v31, v0

    iget v0, v14, LX/FOr;->A07:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v20

    iget v0, v14, LX/FOr;->A06:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v19

    iget-wide v0, v14, LX/FOr;->A0G:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v14, LX/FOr;->A0H:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v17

    iget v0, v14, LX/FOr;->A09:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v16

    iget v0, v14, LX/FOr;->A08:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v14, LX/FOr;->A0Z:Ljava/lang/String;

    iget v0, v14, LX/FOr;->A02:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v9

    iget v0, v14, LX/FOr;->A01:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v8

    iget v0, v14, LX/FOr;->A00:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v7

    iget v0, v14, LX/FOr;->A03:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v14, LX/FOr;->A0L:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v15

    iget-boolean v5, v14, LX/FOr;->A0b:Z

    iget v0, v14, LX/FOr;->A0A:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, LX/FOr;->A0X:LX/Dxi;

    iget-object v2, v14, LX/FOr;->A0W:LX/Dxi;

    iget v0, v14, LX/FOr;->A0B:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v1

    iget v0, v14, LX/FOr;->A0C:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v14

    const-string v0, "HatchMarkdownTheme(baseTextStyle="

    invoke-static {v13, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ", baseTextColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x534

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mutedTextColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineCodeBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableHeaderBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableBorderColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockQuoteRuleColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thematicBreakColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkFontWeight="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boldStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", italicStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strikethroughStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineCodeStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productEntityStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headingStyles="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockQuoteRuleWidth="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockQuoteIndent="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockTextStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockPadding="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockCornerRadius="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockBorderColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockButtonBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listItemSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listIndent="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletGlyph="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", betweenBlocksSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeHeadingSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", afterHeadingSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", betweenParagraphsSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphLineHeight="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reflowSoftLineBreaks="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tableCellPadding="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableHeaderTextStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tableBodyTextStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thematicBreakHeight="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thematicBreakVerticalSpacing="

    invoke-static {v0, v14, v13}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
