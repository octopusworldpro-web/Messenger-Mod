.class public final LX/TbB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0j:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0k:Ljava/util/List;

.field public static final A0l:Ljava/util/Map;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/glb;

.field public final A05:LX/Ub4;

.field public final A06:LX/hRL;

.field public final A07:LX/Uaw;

.field public final A08:Lcom/facebook/user/model/User;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:Lkotlin/jvm/functions/Function1;

.field public final A0S:Lkotlin/jvm/functions/Function1;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public final A0U:Lkotlin/jvm/functions/Function1;

.field public final A0V:LX/j4H;

.field public final A0W:LX/j4H;

.field public final A0X:LX/j4H;

.field public final A0Y:LX/j4H;

.field public final A0Z:LX/j4H;

.field public final A0a:LX/4aF;

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "StatusBubbleWidget"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbB;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/gbX;->A06:LX/gbX;

    iget v0, v0, LX/gbX;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/gbX;->A0G:LX/gbX;

    iget v0, v0, LX/gbX;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TbB;->A0k:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/TbB;->A0l:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V
    .locals 45

    move-object/from16 v44, p3

    move-object/from16 v43, p4

    move-object/from16 v41, p6

    move-object/from16 v39, p8

    move-object/from16 v38, p9

    move-object/from16 v37, p10

    move-object/from16 v36, p16

    move-object/from16 v35, p17

    move-object/from16 v34, p18

    move-object/from16 v33, p19

    move-object/from16 v32, p20

    move-object/from16 v31, p21

    move-object/from16 v30, p22

    move-object/from16 v29, p23

    move-object/from16 v28, p27

    move-object/from16 v27, p28

    move-object/from16 v26, p29

    move-object/from16 v25, p32

    move-object/from16 v24, p33

    move-object/from16 v23, p34

    move-object/from16 v22, p35

    move/from16 v21, p36

    move/from16 v2, p37

    move/from16 v1, p38

    move/from16 v13, p39

    move/from16 v20, p41

    move-object/from16 v18, p11

    move-object/from16 v17, p12

    move-object/from16 v12, p24

    move-object/from16 v11, p25

    move-object/from16 v10, p26

    move-object/from16 v9, p14

    move-object/from16 v7, p13

    move-object/from16 v6, p30

    move-object/from16 v5, p31

    move-object/from16 v4, p15

    and-int/lit8 v0, p37, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v38, v14

    :cond_0
    and-int/lit8 v0, p37, 0x20

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    move/from16 v3, p40

    invoke-static {v0, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    sget-object v18, LX/faw;->A00:LX/faw;

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    sget-object v17, LX/faw;->A00:LX/faw;

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/16 v20, 0x1

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v11

    :cond_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    :cond_7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_8

    const/16 v0, 0x38c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    :cond_8
    const v8, 0x8000

    and-int v0, p37, v8

    if-eqz v0, :cond_9

    move-object/from16 v28, v14

    :cond_9
    const/high16 v0, 0x10000

    and-int v0, p37, v0

    if-eqz v0, :cond_a

    sget-object v7, LX/fav;->A00:LX/fav;

    :cond_a
    const/high16 v0, 0x20000

    and-int v0, v0, p37

    if-eqz v0, :cond_b

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v6

    :cond_b
    const/high16 v0, 0x40000

    and-int v0, v0, p37

    if-eqz v0, :cond_c

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v5

    :cond_c
    const/high16 v0, 0x80000

    and-int v0, v0, p37

    if-eqz v0, :cond_d

    const/16 v0, 0x38d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    :cond_d
    const/high16 v0, 0x100000

    and-int v0, v0, p37

    if-eqz v0, :cond_e

    move-object/from16 v22, v14

    :cond_e
    const/high16 v0, 0x200000

    and-int v0, v0, p37

    if-eqz v0, :cond_f

    move-object/from16 v36, v14

    :cond_f
    const/high16 v0, 0x400000

    and-int v0, v0, p37

    move/from16 v3, p42

    invoke-static {v0, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v16

    const/high16 v0, 0x800000

    and-int v0, v0, p37

    if-eqz v0, :cond_10

    move-object/from16 v25, v14

    :cond_10
    const/high16 v0, 0x1000000

    and-int v0, v0, p37

    if-eqz v0, :cond_11

    move-object/from16 v24, v14

    :cond_11
    const/high16 v0, 0x2000000

    and-int v0, v0, p37

    if-eqz v0, :cond_12

    move-object/from16 v23, v14

    :cond_12
    const/high16 v0, 0x4000000

    and-int v0, v0, p37

    if-eqz v0, :cond_13

    move-object/from16 v27, v14

    :cond_13
    const/high16 v0, 0x8000000

    and-int v0, v0, p37

    if-eqz v0, :cond_14

    move-object/from16 v26, v14

    :cond_14
    const/high16 v0, 0x10000000

    and-int v0, v0, p37

    if-eqz v0, :cond_15

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_15
    const/4 v3, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, v0, p37

    if-eqz v0, :cond_16

    move-object/from16 v35, v14

    :cond_16
    const/high16 v0, -0x80000000

    and-int v2, p37, v0

    if-eqz v2, :cond_17

    move-object/from16 v34, v14

    :cond_17
    and-int/lit8 v0, p38, 0x1

    move/from16 v2, p43

    invoke-static {v0, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    and-int/lit8 v0, p38, 0x2

    if-eqz v0, :cond_18

    move-object/from16 v33, v14

    :cond_18
    and-int/lit8 v0, p38, 0x4

    if-eqz v0, :cond_19

    move-object/from16 v39, v14

    :cond_19
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1a

    move-object/from16 v32, v14

    :cond_1a
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1b

    move-object/from16 v31, v14

    :cond_1b
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1c

    move-object/from16 v30, v14

    :cond_1c
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1d

    move-object/from16 v37, v14

    :cond_1d
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1e

    move-object/from16 v41, v14

    :cond_1e
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1f

    move-object/from16 v29, v14

    :cond_1f
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_20

    move-object/from16 v44, v14

    :cond_20
    and-int v1, p38, v8

    if-eqz v1, :cond_21

    move-object/from16 v43, v14

    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v42, p5

    move-object/from16 v40, p7

    move-object/from16 v8, v42

    move-object/from16 v0, v40

    invoke-static {v15, v14, v0, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v7, v0, v6}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v4}, LX/Sfy;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v15, v8, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v8, LX/TbB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v40

    iput-object v0, v8, LX/TbB;->A08:Lcom/facebook/user/model/User;

    move-object/from16 v0, v42

    iput-object v0, v8, LX/TbB;->A06:LX/hRL;

    move-object/from16 v0, v38

    iput-object v0, v8, LX/TbB;->A0B:Ljava/lang/String;

    iput-boolean v13, v8, LX/TbB;->A0h:Z

    iput-boolean v13, v8, LX/TbB;->A0b:Z

    move/from16 v0, v19

    iput-boolean v0, v8, LX/TbB;->A0f:Z

    move-object/from16 v0, v18

    iput-object v0, v8, LX/TbB;->A0C:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/TbB;->A0D:Ljava/util/Map;

    move/from16 v0, v20

    iput-boolean v0, v8, LX/TbB;->A0g:Z

    iput-object v12, v8, LX/TbB;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/TbB;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/TbB;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/TbB;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/TbB;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/TbB;->A0E:Ljava/util/Set;

    iput-object v6, v8, LX/TbB;->A0W:LX/j4H;

    iput-object v5, v8, LX/TbB;->A0V:LX/j4H;

    iput-object v4, v8, LX/TbB;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/TbB;->A0a:LX/4aF;

    move-object/from16 v0, v36

    iput-object v0, v8, LX/TbB;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v8, LX/TbB;->A0c:Z

    move-object/from16 v0, v25

    iput-object v0, v8, LX/TbB;->A0Y:LX/j4H;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/TbB;->A0Z:LX/j4H;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/TbB;->A0X:LX/j4H;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/TbB;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/TbB;->A0U:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v21

    iput v0, v8, LX/TbB;->A00:F

    iput-boolean v3, v8, LX/TbB;->A0d:Z

    move-object/from16 v0, v35

    iput-object v0, v8, LX/TbB;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/TbB;->A0J:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v8, LX/TbB;->A0i:Z

    move-object/from16 v0, v33

    iput-object v0, v8, LX/TbB;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v8, LX/TbB;->A09:Ljava/lang/Boolean;

    iput-boolean v3, v8, LX/TbB;->A0e:Z

    move-object/from16 v0, v32

    iput-object v0, v8, LX/TbB;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/TbB;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/TbB;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v8, LX/TbB;->A0A:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v8, LX/TbB;->A07:LX/Uaw;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/TbB;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v8, LX/TbB;->A04:LX/glb;

    move-object/from16 v0, v43

    iput-object v0, v8, LX/TbB;->A05:LX/Ub4;

    iput v1, v8, LX/TbB;->A01:F

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)F
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object p0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne p1, p0, :cond_1

    const-wide v0, 0x101034e002d30ebL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne p1, p0, :cond_0

    const-wide v0, 0x101034e002c30eaL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42f80000    # 124.0f

    return v0

    :cond_0
    const-wide v0, 0x101031e00592d98L

    goto :goto_1

    :cond_1
    const-wide v0, 0x101031e005e2d9dL

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    return v0
.end method

.method public static final A07(LX/1We;LX/glb;LX/TbB;LX/Ub4;LX/1Z2;JZ)LX/2Ky;
    .locals 42

    const/high16 v25, 0x42480000    # 50.0f

    move-object/from16 v5, p2

    iget-object v3, v5, LX/TbB;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/TbB;->A07:LX/Uaw;

    move-object/from16 v24, v0

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    move-wide/from16 v1, p5

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    if-nez v3, :cond_1

    if-eqz v24, :cond_2

    :cond_1
    const/16 v2, 0x3d

    new-instance v1, LX/VRo;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v3, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const v0, 0x40462

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203600003085dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040360000b0125L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_3
    :goto_0
    iget-object v2, v5, LX/TbB;->A06:LX/hRL;

    iget-object v0, v2, LX/hRL;->A06:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/hRL;->A0B:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010360000a32a6L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    const v0, 0x40463

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8109d1001642eaL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0s4;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iget-boolean v7, v2, LX/hRL;->A0A:Z

    if-eqz v7, :cond_6

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v1, :cond_c

    if-ne v0, v6, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101031e00932dbdL

    :goto_1
    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_b

    :cond_6
    const/4 v9, 0x0

    if-nez v7, :cond_b

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v8, v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101034e00543109L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    const/4 v12, 0x1

    :goto_3
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/hRL;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/hRL;->A0B:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v10, 0x1

    :goto_4
    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-object v11, v5, LX/TbB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/TbB;->A08:Lcom/facebook/user/model/User;

    move-object/from16 v34, v0

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v15

    invoke-static {v4, v8}, LX/TbB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    iget-object v8, v5, LX/TbB;->A0B:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, LX/TbB;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    iget-boolean v8, v2, LX/hRL;->A0B:Z

    move/from16 v31, v8

    iget-object v8, v2, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    iget-object v8, v2, LX/hRL;->A08:Ljava/util/List;

    move-object/from16 v29, v8

    iget-object v8, v2, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v8, v5, LX/TbB;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v8

    iget-object v8, v5, LX/TbB;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v8

    iget-object v8, v5, LX/TbB;->A0A:Ljava/lang/String;

    move-object/from16 v26, v8

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/TbI;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v4, v14, LX/TbI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v14, LX/TbI;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v8, v34

    iput-object v8, v14, LX/TbI;->A09:Lcom/facebook/user/model/User;

    iput-wide v15, v14, LX/TbI;->A03:J

    iput-wide v0, v14, LX/TbI;->A04:J

    move-object/from16 v0, v35

    iput-object v0, v14, LX/TbI;->A0D:Ljava/util/List;

    move/from16 v0, v20

    iput v0, v14, LX/TbI;->A01:I

    iput-boolean v7, v14, LX/TbI;->A0L:Z

    move-object/from16 v0, v33

    iput-object v0, v14, LX/TbI;->A0C:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v14, LX/TbI;->A0M:Z

    iput-boolean v10, v14, LX/TbI;->A0N:Z

    move-object/from16 v0, v24

    iput-object v0, v14, LX/TbI;->A08:LX/Uaw;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/TbI;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v14, LX/TbI;->A0O:Z

    move/from16 v0, v31

    iput-boolean v0, v14, LX/TbI;->A0J:Z

    move/from16 v0, v17

    iput v0, v14, LX/TbI;->A02:I

    move-object/from16 v0, v29

    iput-object v0, v14, LX/TbI;->A0E:Ljava/util/List;

    iput-object v13, v14, LX/TbI;->A0A:Ljava/lang/String;

    iput-boolean v9, v14, LX/TbI;->A0I:Z

    move-object/from16 v0, v28

    iput-object v0, v14, LX/TbI;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/TbI;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/TbI;->A0B:Ljava/lang/String;

    iput v3, v14, LX/TbI;->A00:F

    move/from16 v0, v19

    iput-boolean v0, v14, LX/TbI;->A0K:Z

    move-object/from16 p0, p3

    move-object/from16 v0, p0

    iput-object v0, v14, LX/TbI;->A07:LX/Ub4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/TbB;->A0h:Z

    move/from16 v41, v0

    iget-boolean v0, v5, LX/TbB;->A0b:Z

    move/from16 v40, v0

    iget-boolean v0, v5, LX/TbB;->A0f:Z

    move/from16 v39, v0

    iget-object v0, v5, LX/TbB;->A0C:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/TbB;->A0D:Ljava/util/Map;

    move-object/from16 v37, v0

    iget-boolean v0, v5, LX/TbB;->A0g:Z

    move/from16 v36, v0

    iget-object v0, v5, LX/TbB;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v14, v5, LX/TbB;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/TbB;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/TbB;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/TbB;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    iget-object v10, v5, LX/TbB;->A0E:Ljava/util/Set;

    iget-object v9, v5, LX/TbB;->A0W:LX/j4H;

    iget-object v8, v5, LX/TbB;->A0V:LX/j4H;

    iget-object v7, v5, LX/TbB;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/TbB;->A0a:LX/4aF;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/TbB;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-boolean v0, v5, LX/TbB;->A0c:Z

    move/from16 v31, v0

    iget-object v0, v5, LX/TbB;->A0Y:LX/j4H;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/TbB;->A0Z:LX/j4H;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/TbB;->A0X:LX/j4H;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/TbB;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/TbB;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-boolean v0, v5, LX/TbB;->A0d:Z

    move/from16 v19, v0

    iget-object v0, v5, LX/TbB;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/TbB;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-boolean v0, v5, LX/TbB;->A0i:Z

    move/from16 v16, v0

    iget-object v15, v5, LX/TbB;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/TbB;->A09:Ljava/lang/Boolean;

    iget-boolean v1, v5, LX/TbB;->A0e:Z

    iget v5, v5, LX/TbB;->A01:F

    invoke-static {v6, v4, v11, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v10, v0, v9}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v8, v0, v7}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/TbO;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TbO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/TbO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/TbO;->A06:LX/hRL;

    move/from16 v2, v41

    iput-boolean v2, v0, LX/TbO;->A0a:Z

    move/from16 v2, v40

    iput-boolean v2, v0, LX/TbO;->A0U:Z

    move/from16 v2, v39

    iput-boolean v2, v0, LX/TbO;->A0Y:Z

    move-object/from16 v2, v38

    iput-object v2, v0, LX/TbO;->A09:Ljava/util/Map;

    move-object/from16 v2, v37

    iput-object v2, v0, LX/TbO;->A0A:Ljava/util/Map;

    move/from16 v2, v36

    iput-boolean v2, v0, LX/TbO;->A0Z:Z

    move-object/from16 v2, v35

    iput-object v2, v0, LX/TbO;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/TbO;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/TbO;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/TbO;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v34

    iput-object v2, v0, LX/TbO;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/TbO;->A0B:Ljava/util/Set;

    iput-object v9, v0, LX/TbO;->A0P:LX/j4H;

    iput-object v8, v0, LX/TbO;->A0O:LX/j4H;

    iput-object v7, v0, LX/TbO;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v33

    iput-object v2, v0, LX/TbO;->A0T:LX/4aF;

    move-object/from16 v2, v32

    iput-object v2, v0, LX/TbO;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v31

    iput-boolean v2, v0, LX/TbO;->A0V:Z

    move-object/from16 v2, v29

    iput-object v2, v0, LX/TbO;->A0R:LX/j4H;

    move-object/from16 v2, v28

    iput-object v2, v0, LX/TbO;->A0S:LX/j4H;

    move-object/from16 v2, v27

    iput-object v2, v0, LX/TbO;->A0Q:LX/j4H;

    move-object/from16 v2, v26

    iput-object v2, v0, LX/TbO;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/TbO;->A0N:Lkotlin/jvm/functions/Function1;

    move/from16 v2, v25

    iput v2, v0, LX/TbO;->A01:F

    move/from16 v2, p7

    iput-boolean v2, v0, LX/TbO;->A0c:Z

    move-object/from16 v2, p1

    iput-object v2, v0, LX/TbO;->A04:LX/glb;

    move/from16 v2, v19

    iput-boolean v2, v0, LX/TbO;->A0W:Z

    move-object/from16 v2, v18

    iput-object v2, v0, LX/TbO;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/TbO;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v16

    iput-boolean v2, v0, LX/TbO;->A0b:Z

    iput-object v15, v0, LX/TbO;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/TbO;->A08:Ljava/lang/Boolean;

    iput-boolean v1, v0, LX/TbO;->A0X:Z

    move-object/from16 v1, v24

    iput-object v1, v0, LX/TbO;->A07:LX/Uaw;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/TbO;->A05:LX/Ub4;

    iput v5, v0, LX/TbO;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v24, LX/2Ky;

    move-object/from16 v25, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v23

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v1

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v8, v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101031e008c2db8L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101034e00683111L

    goto/16 :goto_1

    :cond_d
    const v3, 0x3e19999a    # 0.15f

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/TbB;->A06:LX/hRL;

    iget-boolean v7, v9, LX/hRL;->A0A:Z

    const/16 v16, 0x2

    const/16 v24, 0x0

    if-eqz v7, :cond_1

    const-string v1, "mood_emoji_placeholder_key"

    const-string v0, "mood_emoji_key"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/1IL;

    move/from16 v0, v16

    invoke-direct {v1, v5, v0}, LX/1IL;-><init>(II)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    move-object/from16 v2, v24

    :cond_2
    const v0, 0x8cfd282

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v0, v24

    goto :goto_3

    :goto_2
    :try_start_0
    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-array v0, v5, [LX/1XH;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1XH;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v7, :cond_4

    iget-object v1, v9, LX/hRL;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :goto_4
    const v0, 0x8cfd283

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/MoP;

    invoke-direct {v0, v6, v1, v3}, LX/MoP;-><init>(LX/TbB;IZ)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v10, v1}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x8cfd284

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v6, LX/TbB;->A05:LX/Ub4;

    iget-object v0, v6, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    sget-object v22, LX/YXP;->A00:LX/YXP;

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v31, v0

    const v0, -0x60e94889

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x18

    new-instance v0, LX/SlT;

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ub4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x60e94888

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v4, :cond_7

    move-object v4, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x8cfd285

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    :try_start_7
    invoke-static {v10, v8}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, 0x8cfd286

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    iget v0, v6, LX/TbB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/YXr;

    invoke-direct {v0, v15, v6, v1}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v13, v9, LX/hRL;->A07:Ljava/util/List;

    invoke-static {v13}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    const v0, 0x8cfd287

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/MoP;

    invoke-direct {v0, v6, v1, v3}, LX/MoP;-><init>(LX/TbB;IZ)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v10, v12}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, 0x8cfd288

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x16

    new-instance v0, LX/MoP;

    invoke-direct {v0, v6, v11, v3}, LX/MoP;-><init>(LX/TbB;IZ)V

    invoke-static {v10, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, 0x8cfd289

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v1, 0xd

    new-instance v0, LX/VND;

    invoke-direct {v0, v6, v1}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v14}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, 0x8cfd28a

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v13, v2, v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQm;

    move-object/from16 v25, v0

    move/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    iget-boolean v0, v9, LX/hRL;->A0J:Z

    if-eqz v0, :cond_b

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v25

    iget-object v1, v6, LX/TbB;->A04:LX/glb;

    if-eqz v7, :cond_8

    if-nez v3, :cond_9

    :cond_8
    move-object/from16 v1, v24

    if-eqz v7, :cond_a

    :cond_9
    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v24

    :cond_a
    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v27, v3

    invoke-static/range {v20 .. v27}, LX/TbB;->A07(LX/1We;LX/glb;LX/TbB;LX/Ub4;LX/1Z2;JZ)LX/2Ky;

    move-result-object v4

    :goto_6
    const/4 v3, 0x0

    move-object/from16 v0, v32

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e003f2d8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v31 .. v31}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v0, v8

    if-lez v0, :cond_c

    new-instance v0, LX/TcJ;

    invoke-direct {v0, v4, v3, v8}, LX/TcJ;-><init>(LX/1HM;LX/1Yw;F)V

    return-object v0

    :cond_b
    new-instance v17, LX/VWn;

    move-object/from16 v24, v6

    move/from16 v25, v3

    move/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v25}, LX/VWn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v17 .. v17}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v4

    goto :goto_6

    :cond_c
    return-object v4

    :catchall_0
    :try_start_d
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
