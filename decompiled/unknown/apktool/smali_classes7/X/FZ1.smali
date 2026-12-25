.class public final LX/FZ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EG7;

.field public A01:LX/EG7;

.field public A02:LX/EG7;

.field public A03:LX/EG7;

.field public A04:LX/F6V;

.field public A05:LX/EQ6;

.field public A06:LX/EIQ;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/j43;

.field public A0M:LX/j43;

.field public A0N:LX/j43;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/EIQ;->A06:LX/EIQ;

    sget-object v5, LX/ibV;->A01:LX/ibV;

    const-string v4, "1.00"

    const-string v3, "USD"

    const-string v2, "US"

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, p0, v5}, LX/FZ1;->A09(LX/EIQ;LX/FZ1;LX/j43;)V

    iput-object v7, p0, LX/FZ1;->A0K:Ljava/lang/String;

    iput-object v7, p0, LX/FZ1;->A0F:Ljava/lang/String;

    iput-object v7, p0, LX/FZ1;->A0E:Ljava/lang/String;

    iput-object v4, p0, LX/FZ1;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/FZ1;->A0C:Ljava/lang/String;

    iput-object v2, p0, LX/FZ1;->A09:Ljava/lang/String;

    iput-object v5, p0, LX/FZ1;->A0M:LX/j43;

    iput-boolean v1, p0, LX/FZ1;->A0O:Z

    iput-object v7, p0, LX/FZ1;->A04:LX/F6V;

    iput-boolean v1, p0, LX/FZ1;->A0P:Z

    iput-boolean v1, p0, LX/FZ1;->A0Q:Z

    iput-object v0, p0, LX/FZ1;->A07:Ljava/lang/Integer;

    iput-object v7, p0, LX/FZ1;->A08:Ljava/lang/Integer;

    iput-object v7, p0, LX/FZ1;->A0I:Ljava/lang/String;

    iput-object v7, p0, LX/FZ1;->A0H:Ljava/lang/String;

    iput-object v7, p0, LX/FZ1;->A05:LX/EQ6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v14, p6

    move-object/from16 v4, p8

    move-object/from16 v25, p9

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move-object/from16 v10, p13

    move-object/from16 v24, p14

    move-object/from16 v16, p4

    move-object/from16 v1, p5

    move-object/from16 v23, p15

    move-object/from16 v22, p16

    move-object/from16 v7, p17

    move-object/from16 v6, p18

    move-object/from16 v21, p20

    move-object/from16 v20, p21

    move-object/from16 v9, p22

    move-object/from16 v8, p23

    move/from16 v2, p25

    move/from16 v19, p26

    move/from16 v18, p27

    move/from16 v17, p28

    move-object/from16 v5, p19

    move-object/from16 v3, p24

    and-int/lit8 v0, p25, 0x1

    move-object/from16 v15, p7

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/FZ1;->A0A:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p25, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v15, LX/FZ1;->A0D:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p25, 0x4

    if-eqz v0, :cond_2

    iget-object v11, v15, LX/FZ1;->A0G:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p25, 0x8

    if-eqz v0, :cond_3

    iget-object v10, v15, LX/FZ1;->A0J:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, LX/FZ1;->A06:LX/EIQ;

    :cond_4
    and-int/lit8 v0, p25, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v15, LX/FZ1;->A0N:LX/j43;

    :cond_5
    and-int/lit8 v0, p25, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v15, LX/FZ1;->A0L:LX/j43;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/FZ1;->A00:LX/EG7;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/FZ1;->A01:LX/EG7;

    move-object/from16 v28, v0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/FZ1;->A02:LX/EG7;

    move-object/from16 v27, v0

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/FZ1;->A03:LX/EG7;

    move-object/from16 v26, v0

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/FZ1;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/FZ1;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/FZ1;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    iget-object v7, v15, LX/FZ1;->A0B:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int v0, p25, v0

    if-eqz v0, :cond_f

    iget-object v6, v15, LX/FZ1;->A0C:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p25, v0

    if-eqz v0, :cond_10

    iget-object v5, v15, LX/FZ1;->A09:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p25, v0

    if-eqz v0, :cond_11

    iget-object v3, v15, LX/FZ1;->A0M:LX/j43;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p25, v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LX/FZ1;->A0O:Z

    move/from16 v19, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p25, v0

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/FZ1;->A04:LX/F6V;

    move-object/from16 v16, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p25, v0

    if-eqz v0, :cond_14

    iget-boolean v0, v15, LX/FZ1;->A0P:Z

    move/from16 v18, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p25, v0

    if-eqz v0, :cond_15

    iget-boolean v0, v15, LX/FZ1;->A0Q:Z

    move/from16 v17, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p25, v0

    if-eqz v0, :cond_16

    iget-object v4, v15, LX/FZ1;->A07:Ljava/lang/Integer;

    :cond_16
    const/high16 v0, 0x800000

    and-int v0, p25, v0

    if-eqz v0, :cond_17

    iget-object v0, v15, LX/FZ1;->A08:Ljava/lang/Integer;

    move-object/from16 v25, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int v0, p25, v0

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/FZ1;->A0I:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int v0, p25, v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/FZ1;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int v2, p25, v0

    if-eqz v2, :cond_1a

    iget-object v1, v15, LX/FZ1;->A05:LX/EQ6;

    :cond_1a
    invoke-static {v13, v12, v11, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v9, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v7, v0, v6}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v5, v0, v3}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/FZ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/FZ1;->A0A:Ljava/lang/String;

    iput-object v12, v2, LX/FZ1;->A0D:Ljava/lang/String;

    iput-object v11, v2, LX/FZ1;->A0G:Ljava/lang/String;

    iput-object v10, v2, LX/FZ1;->A0J:Ljava/lang/String;

    iput-object v14, v2, LX/FZ1;->A06:LX/EIQ;

    iput-object v9, v2, LX/FZ1;->A0N:LX/j43;

    iput-object v8, v2, LX/FZ1;->A0L:LX/j43;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/FZ1;->A00:LX/EG7;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/FZ1;->A01:LX/EG7;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/FZ1;->A02:LX/EG7;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/FZ1;->A03:LX/EG7;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/FZ1;->A0K:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/FZ1;->A0F:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/FZ1;->A0E:Ljava/lang/String;

    iput-object v7, v2, LX/FZ1;->A0B:Ljava/lang/String;

    iput-object v6, v2, LX/FZ1;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/FZ1;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/FZ1;->A0M:LX/j43;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/FZ1;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/FZ1;->A04:LX/F6V;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/FZ1;->A0P:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/FZ1;->A0Q:Z

    iput-object v4, v2, LX/FZ1;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/FZ1;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/FZ1;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/FZ1;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/FZ1;->A05:LX/EQ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static synthetic A01(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/FZ1;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;
    .locals 27

    const/4 v4, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move/from16 v25, p7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/EG7;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;
    .locals 27

    const/4 v1, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move/from16 v25, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/EG7;LX/FZ1;)LX/FZ1;
    .locals 27

    const/4 v1, 0x0

    const v25, 0x7ffff7f

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/EG7;LX/FZ1;Ljava/lang/String;I)LX/FZ1;
    .locals 27

    const/4 v0, 0x0

    const/16 v26, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move/from16 v25, p3

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/F6V;LX/EQ6;LX/FZ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;
    .locals 27

    const/4 v0, 0x0

    const/16 v26, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v19, p5

    move/from16 v25, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/FZ1;)LX/FZ1;
    .locals 28

    const/4 v0, 0x0

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const v25, 0x7bfffff

    const/16 v26, 0x0

    move-object/from16 v7, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v27, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/FZ1;I)LX/FZ1;
    .locals 27

    const/4 v0, 0x0

    const/16 v26, 0x0

    move-object/from16 v7, p0

    move/from16 v25, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/FZ1;Ljava/lang/Integer;)LX/FZ1;
    .locals 27

    const/4 v0, 0x0

    const v25, 0x7bfffff

    const/16 v26, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-static/range {v0 .. v28}, LX/FZ1;->A00(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/F6V;LX/EQ6;LX/EIQ;LX/FZ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;IZZZ)LX/FZ1;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/EIQ;LX/FZ1;LX/j43;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    iput-object v1, p1, LX/FZ1;->A0A:Ljava/lang/String;

    iput-object v1, p1, LX/FZ1;->A0D:Ljava/lang/String;

    iput-object v1, p1, LX/FZ1;->A0G:Ljava/lang/String;

    iput-object v1, p1, LX/FZ1;->A0J:Ljava/lang/String;

    iput-object p0, p1, LX/FZ1;->A06:LX/EIQ;

    iput-object p2, p1, LX/FZ1;->A0N:LX/j43;

    iput-object p2, p1, LX/FZ1;->A0L:LX/j43;

    iput-object v0, p1, LX/FZ1;->A00:LX/EG7;

    iput-object v0, p1, LX/FZ1;->A01:LX/EG7;

    iput-object v0, p1, LX/FZ1;->A02:LX/EG7;

    iput-object v0, p1, LX/FZ1;->A03:LX/EG7;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FZ1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FZ1;

    iget-object v1, p0, LX/FZ1;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A06:LX/EIQ;

    iget-object v0, p1, LX/FZ1;->A06:LX/EIQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0N:LX/j43;

    iget-object v0, p1, LX/FZ1;->A0N:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0L:LX/j43;

    iget-object v0, p1, LX/FZ1;->A0L:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A00:LX/EG7;

    iget-object v0, p1, LX/FZ1;->A00:LX/EG7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A01:LX/EG7;

    iget-object v0, p1, LX/FZ1;->A01:LX/EG7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A02:LX/EG7;

    iget-object v0, p1, LX/FZ1;->A02:LX/EG7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A03:LX/EG7;

    iget-object v0, p1, LX/FZ1;->A03:LX/EG7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0M:LX/j43;

    iget-object v0, p1, LX/FZ1;->A0M:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FZ1;->A0O:Z

    iget-boolean v0, p1, LX/FZ1;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A04:LX/F6V;

    iget-object v0, p1, LX/FZ1;->A04:LX/F6V;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FZ1;->A0P:Z

    iget-boolean v0, p1, LX/FZ1;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZ1;->A0Q:Z

    iget-boolean v0, p1, LX/FZ1;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/FZ1;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/FZ1;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/FZ1;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZ1;->A05:LX/EQ6;

    iget-object v0, p1, LX/FZ1;->A05:LX/EQ6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A06:LX/EIQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0N:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0L:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A00:LX/EG7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A01:LX/EG7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A02:LX/EG7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A03:LX/EG7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A0M:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FZ1;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A04:LX/F6V;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FZ1;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZ1;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/FZ1;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/FZ1;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FZ1;->A05:LX/EQ6;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/EZ9;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "UNAVAILABLE"

    goto :goto_0

    :pswitch_1
    const-string v0, "READY"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
