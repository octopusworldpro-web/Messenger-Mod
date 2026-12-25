.class public final LX/FOI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/EMd;

.field public A02:LX/FJh;

.field public A03:LX/EKW;

.field public A04:LX/Gnd;

.field public A05:LX/F5z;

.field public A06:LX/GmU;

.field public A07:LX/FZH;

.field public A08:LX/FZH;

.field public A09:LX/FM1;

.field public A0A:LX/F7g;

.field public A0B:LX/Gks;

.field public A0C:LX/Gkt;

.field public A0D:LX/F4C;

.field public A0E:LX/F7B;

.field public A0F:LX/Gku;

.field public A0G:LX/F6l;

.field public A0H:LX/FNx;

.field public A0I:LX/F59;

.field public A0J:LX/F7Y;

.field public A0K:LX/F74;

.field public A0L:LX/F6X;

.field public A0M:LX/FXl;

.field public A0N:LX/FT2;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public constructor <init>()V
    .locals 30

    .line 268435456
    const/16 v27, 0x7

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/16 v28, 0x0

    .line 268435460
    .line 268435461
    const/16 v25, 0x0

    .line 268435462
    .line 268435463
    const/16 v26, -0x1

    .line 268435464
    .line 268435465
    move-object/from16 v0, p0

    .line 268435466
    .line 268435467
    move-object v2, v1

    .line 268435468
    move-object v3, v1

    .line 268435469
    move-object v4, v1

    .line 268435470
    move-object v5, v1

    .line 268435471
    move-object v6, v1

    .line 268435472
    move-object v7, v1

    .line 268435473
    move-object v8, v1

    .line 268435474
    move-object v9, v1

    .line 268435475
    move-object v10, v1

    .line 268435476
    move-object v11, v1

    .line 268435477
    move-object v12, v1

    .line 268435478
    move-object v13, v1

    .line 268435479
    move-object v14, v1

    .line 268435480
    move-object v15, v1

    .line 268435481
    move-object/from16 v16, v1

    .line 268435482
    .line 268435483
    move-object/from16 v17, v1

    .line 268435484
    .line 268435485
    move-object/from16 v18, v1

    .line 268435486
    .line 268435487
    move-object/from16 v19, v1

    .line 268435488
    .line 268435489
    move-object/from16 v20, v1

    .line 268435490
    .line 268435491
    move-object/from16 v21, v1

    .line 268435492
    .line 268435493
    move-object/from16 v22, v1

    .line 268435494
    .line 268435495
    move-object/from16 v23, v1

    .line 268435496
    .line 268435497
    move-object/from16 v24, v1

    .line 268435498
    .line 268435499
    move/from16 v29, v28

    .line 268435500
    .line 268435501
    invoke-direct/range {v0 .. v29}, LX/FOI;-><init>(LX/EMd;LX/FJh;LX/EKW;LX/Gnd;LX/F5z;LX/GmU;LX/FZH;LX/FZH;LX/FM1;LX/F7g;LX/Gks;LX/Gkt;LX/F4C;LX/F7B;LX/Gku;LX/F6l;LX/FNx;LX/F59;LX/F7Y;LX/F74;LX/F6X;LX/FXl;LX/FT2;Ljava/lang/Integer;FIIZZ)V

    .line 268435502
    .line 268435503
    .line 268435504
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435505
    .line 268435506
    return-void
.end method

.method public synthetic constructor <init>(LX/EMd;LX/FJh;LX/EKW;LX/Gnd;LX/F5z;LX/GmU;LX/FZH;LX/FZH;LX/FM1;LX/F7g;LX/Gks;LX/Gkt;LX/F4C;LX/F7B;LX/Gku;LX/F6l;LX/FNx;LX/F59;LX/F7Y;LX/F74;LX/F6X;LX/FXl;LX/FT2;Ljava/lang/Integer;FIIZZ)V
    .locals 49

    move-object/from16 v34, p1

    move-object/from16 v48, p2

    move-object/from16 v47, p3

    move-object/from16 v12, p5

    move-object/from16 v33, p6

    move-object/from16 v32, p7

    move-object/from16 v31, p8

    move-object/from16 v30, p9

    move-object/from16 v11, p10

    move-object/from16 v29, p12

    move-object/from16 v10, p13

    move-object/from16 v9, p14

    move-object/from16 v28, p15

    move-object/from16 v27, p17

    move-object/from16 v8, p18

    move-object/from16 v7, p19

    move-object/from16 v6, p20

    move-object/from16 v5, p21

    move-object/from16 v26, p22

    move-object/from16 v46, p23

    move-object/from16 v25, p24

    move/from16 v24, p25

    move/from16 v4, p26

    move-object/from16 v19, p4

    move-object/from16 v16, p11

    and-int/lit8 v0, p26, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/FZH;->A0A(Z)LX/FZH;

    move-result-object v32

    :cond_0
    and-int/lit8 v0, p26, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/FZH;->A0A(Z)LX/FZH;

    move-result-object v31

    :cond_1
    and-int/lit8 v0, p26, 0x4

    if-eqz v0, :cond_2

    const/16 v45, 0x1ff

    const/16 v36, 0x0

    new-instance v26, LX/FXl;

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v35, v26

    invoke-direct/range {v35 .. v45}, LX/FXl;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/h2I;I)V

    :cond_2
    and-int/lit8 v0, p26, 0x8

    if-eqz v0, :cond_3

    sget-object v28, LX/Fu3;->A00:LX/Fu3;

    :cond_3
    and-int/lit8 v0, p26, 0x10

    if-eqz v0, :cond_4

    sget-object v33, LX/Ftz;->A00:LX/Ftz;

    :cond_4
    and-int/lit8 v0, p26, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/FNx;->A00()LX/FNx;

    move-result-object v27

    :cond_5
    and-int/lit8 v0, p26, 0x40

    if-eqz v0, :cond_6

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v23, 0x42600000    # 56.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v22, 0x41500000    # 13.0f

    const/high16 v0, 0x42100000    # 36.0f

    const/high16 v21, 0x42200000    # 40.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v17, 0x41400000    # 12.0f

    new-instance v11, LX/F7g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v13, v11, LX/F7g;->A0F:F

    iput v15, v11, LX/F7g;->A0G:F

    iput v15, v11, LX/F7g;->A0E:F

    iput v14, v11, LX/F7g;->A07:F

    iput v13, v11, LX/F7g;->A09:F

    move/from16 v13, v23

    iput v13, v11, LX/F7g;->A0A:F

    iput v2, v11, LX/F7g;->A08:F

    iput v1, v11, LX/F7g;->A0C:F

    iput v2, v11, LX/F7g;->A0B:F

    move/from16 v13, v22

    iput v13, v11, LX/F7g;->A0D:F

    iput-boolean v3, v11, LX/F7g;->A0M:Z

    iput-boolean v3, v11, LX/F7g;->A0L:Z

    iput v1, v11, LX/F7g;->A02:F

    iput v0, v11, LX/F7g;->A01:F

    iput v0, v11, LX/F7g;->A03:F

    iput v14, v11, LX/F7g;->A00:F

    move/from16 v1, v21

    iput v1, v11, LX/F7g;->A0I:F

    move/from16 v1, v20

    iput v1, v11, LX/F7g;->A0J:F

    iput v0, v11, LX/F7g;->A0H:F

    iput v2, v11, LX/F7g;->A06:F

    move/from16 v0, v18

    iput v0, v11, LX/F7g;->A04:F

    move/from16 v0, v17

    iput v0, v11, LX/F7g;->A05:F

    iput v2, v11, LX/F7g;->A0K:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    const/16 v30, 0x0

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    const/high16 v14, 0x42c00000    # 96.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/4 v2, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Fu5;->A00:LX/Fu5;

    new-instance v6, LX/F74;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, LX/F74;->A00:F

    iput v13, v6, LX/F74;->A02:F

    iput v13, v6, LX/F74;->A01:F

    iput-boolean v2, v6, LX/F74;->A06:Z

    iput-object v1, v6, LX/F74;->A05:Ljava/lang/Integer;

    iput-object v0, v6, LX/F74;->A04:LX/Gkv;

    iput-object v15, v6, LX/F74;->A03:LX/EOm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    const/4 v15, 0x1

    const/high16 v14, 0x42600000    # 56.0f

    const/high16 v13, 0x41c00000    # 24.0f

    sget-wide v0, LX/hbN;->A01:J

    const/high16 v2, 0x40800000    # 4.0f

    new-instance v9, LX/F7B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v9, LX/F7B;->A07:Z

    iput v14, v9, LX/F7B;->A02:F

    iput v14, v9, LX/F7B;->A03:F

    iput v13, v9, LX/F7B;->A04:F

    iput-wide v0, v9, LX/F7B;->A05:J

    move-object/from16 v0, v17

    iput-object v0, v9, LX/F7B;->A06:LX/hQg;

    iput v13, v9, LX/F7B;->A00:F

    iput v2, v9, LX/F7B;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const v0, 0x8000

    and-int v0, p26, v0

    if-eqz v0, :cond_a

    const/16 v29, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int v0, p26, v0

    if-eqz v0, :cond_b

    const/16 v34, 0x0

    :cond_b
    const/high16 v0, 0x20000

    and-int v0, p26, v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42180000    # 38.0f

    new-instance v10, LX/F4C;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/F4C;->A00:F

    iput v0, v10, LX/F4C;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    const/high16 v0, 0x40000

    and-int v0, p26, v0

    if-eqz v0, :cond_d

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v12, LX/F5z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/F5z;->A00:F

    iput v0, v12, LX/F5z;->A01:F

    iput-object v13, v12, LX/F5z;->A02:LX/G0H;

    iput-boolean v3, v12, LX/F5z;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    const/high16 v0, 0x80000

    and-int v0, p26, v0

    move/from16 v1, p28

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v21

    const/high16 v0, 0x100000

    and-int v0, p26, v0

    move/from16 v1, p29

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v20

    const/high16 v0, 0x400000

    and-int v0, p26, v0

    if-eqz v0, :cond_e

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_e
    const/high16 v0, 0x800000

    and-int v0, p26, v0

    if-eqz v0, :cond_f

    move-object/from16 v47, v13

    :cond_f
    const/high16 v0, 0x1000000

    and-int v0, p26, v0

    if-eqz v0, :cond_10

    sget-object v19, LX/FDB;->A00:LX/Gnd;

    :cond_10
    const/high16 v0, 0x2000000

    and-int v0, p26, v0

    if-eqz v0, :cond_11

    new-instance v8, LX/F59;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/F59;->A01:LX/ETv;

    iput-object v13, v8, LX/F59;->A00:LX/UGg;

    iput-boolean v3, v8, LX/F59;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    const/high16 v0, 0x8000000

    and-int v0, p26, v0

    if-eqz v0, :cond_12

    move-object/from16 v46, v13

    :cond_12
    const/high16 v0, 0x10000000

    and-int v0, p26, v0

    if-eqz v0, :cond_13

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_13
    const/high16 v0, 0x20000000

    and-int v0, p26, v0

    if-eqz v0, :cond_14

    move-object/from16 v48, v13

    :cond_14
    move-object/from16 v22, v13

    const/high16 v0, -0x80000000

    and-int v4, p26, v0

    if-eqz v4, :cond_15

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v17, 0x2

    const/high16 v15, 0x43700000    # 240.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v7, LX/F7Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/F7Y;->A0B:LX/Dxi;

    iput v0, v7, LX/F7Y;->A01:F

    iput v14, v7, LX/F7Y;->A02:F

    iput v14, v7, LX/F7Y;->A00:F

    move/from16 v0, v18

    iput v0, v7, LX/F7Y;->A03:F

    iput-object v13, v7, LX/F7Y;->A0C:LX/Dxi;

    move/from16 v0, v17

    iput v0, v7, LX/F7Y;->A0A:I

    iput v15, v7, LX/F7Y;->A07:F

    iput v4, v7, LX/F7Y;->A08:F

    iput v2, v7, LX/F7Y;->A05:F

    iput v2, v7, LX/F7Y;->A06:F

    iput v1, v7, LX/F7Y;->A04:F

    iput v1, v7, LX/F7Y;->A09:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    and-int/lit8 v0, p27, 0x1

    if-nez v0, :cond_16

    move-object/from16 v13, p16

    :cond_16
    and-int/lit8 v0, p27, 0x2

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v5, LX/F6X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/F6X;->A00:F

    move-object/from16 v0, v22

    iput-object v0, v5, LX/F6X;->A04:LX/Dxi;

    iput v2, v5, LX/F6X;->A01:F

    iput v1, v5, LX/F6X;->A03:F

    iput v4, v5, LX/F6X;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    and-int/lit8 v0, p27, 0x4

    if-eqz v0, :cond_18

    sget-object v16, LX/Fu0;->A00:LX/Fu0;

    :cond_18
    move-object/from16 v4, v32

    move-object/from16 v2, v31

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-static {v4, v2, v0, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    move-object/from16 v0, v27

    invoke-static {v1, v0, v11}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v0, v19

    invoke-static {v1, v12, v0, v8}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1c

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-static {v2, v1, v7, v5, v0}, LX/Dw4;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/FOI;->A08:LX/FZH;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/FOI;->A07:LX/FZH;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/FOI;->A0M:LX/FXl;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/FOI;->A0F:LX/Gku;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/FOI;->A06:LX/GmU;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/FOI;->A0H:LX/FNx;

    iput-object v11, v1, LX/FOI;->A0A:LX/F7g;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/FOI;->A09:LX/FM1;

    iput-object v6, v1, LX/FOI;->A0K:LX/F74;

    iput-object v9, v1, LX/FOI;->A0E:LX/F7B;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/FOI;->A0C:LX/Gkt;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/FOI;->A01:LX/EMd;

    iput-object v10, v1, LX/FOI;->A0D:LX/F4C;

    iput-object v12, v1, LX/FOI;->A05:LX/F5z;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/FOI;->A0S:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/FOI;->A0R:Z

    iput-boolean v3, v1, LX/FOI;->A0Q:Z

    move/from16 v0, v24

    iput v0, v1, LX/FOI;->A00:F

    move-object/from16 v0, v47

    iput-object v0, v1, LX/FOI;->A03:LX/EKW;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/FOI;->A04:LX/Gnd;

    iput-object v8, v1, LX/FOI;->A0I:LX/F59;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/FOI;->A0N:LX/FT2;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/FOI;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/FOI;->A02:LX/FJh;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/FOI;->A0O:Ljava/lang/Boolean;

    iput-object v7, v1, LX/FOI;->A0J:LX/F7Y;

    iput-object v13, v1, LX/FOI;->A0G:LX/F6l;

    iput-object v5, v1, LX/FOI;->A0L:LX/F6X;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/FOI;->A0B:LX/Gks;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FOI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FOI;

    iget-object v1, p0, LX/FOI;->A08:LX/FZH;

    iget-object v0, p1, LX/FOI;->A08:LX/FZH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A07:LX/FZH;

    iget-object v0, p1, LX/FOI;->A07:LX/FZH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0M:LX/FXl;

    iget-object v0, p1, LX/FOI;->A0M:LX/FXl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0F:LX/Gku;

    iget-object v0, p1, LX/FOI;->A0F:LX/Gku;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A06:LX/GmU;

    iget-object v0, p1, LX/FOI;->A06:LX/GmU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0H:LX/FNx;

    iget-object v0, p1, LX/FOI;->A0H:LX/FNx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0A:LX/F7g;

    iget-object v0, p1, LX/FOI;->A0A:LX/F7g;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A09:LX/FM1;

    iget-object v0, p1, LX/FOI;->A09:LX/FM1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0K:LX/F74;

    iget-object v0, p1, LX/FOI;->A0K:LX/F74;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0E:LX/F7B;

    iget-object v0, p1, LX/FOI;->A0E:LX/F7B;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0C:LX/Gkt;

    iget-object v0, p1, LX/FOI;->A0C:LX/Gkt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A01:LX/EMd;

    iget-object v0, p1, LX/FOI;->A01:LX/EMd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0D:LX/F4C;

    iget-object v0, p1, LX/FOI;->A0D:LX/F4C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A05:LX/F5z;

    iget-object v0, p1, LX/FOI;->A05:LX/F5z;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FOI;->A0S:Z

    iget-boolean v0, p1, LX/FOI;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FOI;->A0R:Z

    iget-boolean v0, p1, LX/FOI;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FOI;->A0Q:Z

    iget-boolean v0, p1, LX/FOI;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FOI;->A00:F

    iget v0, p1, LX/FOI;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FOI;->A03:LX/EKW;

    iget-object v0, p1, LX/FOI;->A03:LX/EKW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A04:LX/Gnd;

    iget-object v0, p1, LX/FOI;->A04:LX/Gnd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0I:LX/F59;

    iget-object v0, p1, LX/FOI;->A0I:LX/F59;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0N:LX/FT2;

    iget-object v0, p1, LX/FOI;->A0N:LX/FT2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, LX/FOI;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FOI;->A02:LX/FJh;

    iget-object v0, p1, LX/FOI;->A02:LX/FJh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0O:Ljava/lang/Boolean;

    iget-object v0, p1, LX/FOI;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0J:LX/F7Y;

    iget-object v0, p1, LX/FOI;->A0J:LX/F7Y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0G:LX/F6l;

    iget-object v0, p1, LX/FOI;->A0G:LX/F6l;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0L:LX/F6X;

    iget-object v0, p1, LX/FOI;->A0L:LX/F6X;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOI;->A0B:LX/Gks;

    iget-object v0, p1, LX/FOI;->A0B:LX/Gks;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/FOI;->A08:LX/FZH;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A07:LX/FZH;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0M:LX/FXl;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0F:LX/Gku;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A06:LX/GmU;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0H:LX/FNx;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0A:LX/F7g;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A09:LX/FM1;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A0K:LX/F74;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0E:LX/F7B;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/FOI;->A0C:LX/Gkt;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A01:LX/EMd;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A0D:LX/F4C;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A05:LX/F5z;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/FOI;->A0S:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/FOI;->A0R:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/FOI;->A0Q:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget v1, p0, LX/FOI;->A00:F

    invoke-static {v2, v1}, LX/1A0;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A03:LX/EKW;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A04:LX/Gnd;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0I:LX/F59;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/FOI;->A0N:LX/FT2;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A0P:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "PILL"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A02:LX/FJh;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A0O:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A0J:LX/F7Y;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0G:LX/F6l;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/FOI;->A0L:LX/F6X;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/FOI;->A0B:LX/Gks;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "FLAT"

    goto :goto_0
.end method
