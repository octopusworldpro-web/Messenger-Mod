.class public final LX/TaK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:LX/VlH;

.field public static final A0H:LX/Ba1;

.field public static final A0I:LX/2ZY;

.field public static final A0J:LX/2ZY;


# instance fields
.field public final A00:Landroidx/lifecycle/Lifecycle;

.field public final A01:LX/AM8;

.field public final A02:LX/9kV;

.field public final A03:LX/Tsp;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/TaK;->A0B:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/TaK;->A0C:J

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    sput-object v0, LX/TaK;->A0I:LX/2ZY;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    sput-object v0, LX/TaK;->A0J:LX/2ZY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/TaK;->A0E:J

    sput-wide v2, LX/TaK;->A0F:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/TaK;->A0D:J

    const/16 v0, 0x334

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A00:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/TaK;->A0G:LX/VlH;

    const v3, 0x44348e38

    invoke-static {v3}, LX/9B2;->A00(F)V

    const-wide v0, 0x4077666680000000L    # 374.4000244140625

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LX/9B4;->A00(F)V

    new-instance v0, LX/9B5;

    invoke-direct {v0, v4, v3, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/TaK;->A0H:LX/Ba1;

    return-void
.end method

.method public synthetic constructor <init>(LX/AM8;LX/9kV;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 3

    const/4 v2, 0x0

    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaK;->A01:LX/AM8;

    iput-object p3, p0, LX/TaK;->A03:LX/Tsp;

    iput-boolean p10, p0, LX/TaK;->A09:Z

    iput-boolean p11, p0, LX/TaK;->A0A:Z

    iput-object p6, p0, LX/TaK;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, LX/TaK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/TaK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/TaK;->A02:LX/9kV;

    iput-object p4, p0, LX/TaK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/TaK;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, LX/TaK;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4c461bc3

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1e

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v1

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/TaK;->A01:LX/AM8;

    iget-boolean v3, v1, LX/AM8;->A0W:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/TaK;->A03:LX/Tsp;

    iget-wide v3, v3, LX/Tsp;->recoveryShowDelayMs:J

    const-wide/16 v11, 0x0

    cmp-long v6, v3, v11

    const/4 v9, 0x1

    if-gtz v6, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const v3, -0x4c461bc2

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v2, LX/TaK;->A03:LX/Tsp;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v3, LX/VQA;

    invoke-direct {v3, v6, v10, v2, v9}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v3, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v9, :cond_2

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AM8;

    :cond_2
    const v3, -0x4c461bc1

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x16b

    invoke-static {v5, v8, v3}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x4c461bc0

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v3, v1, LX/AM8;->A0W:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x3

    new-instance v3, LX/VQE;

    invoke-direct {v3, v9, v1, v7, v2}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-boolean v3, v2, LX/TaK;->A09:Z

    if-nez v3, :cond_3

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const/16 v44, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/16 v44, 0x1

    :cond_4
    const v3, -0x4c461bbf

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-wide v12, LX/TaK;->A0B:J

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    iget-object v3, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v3, LX/1Wa;->A0E:LX/1Wc;

    new-instance v6, LX/UkU;

    invoke-direct {v6, v14}, LX/UkU;-><init>(LX/1Wc;)V

    const-string v3, "height"

    invoke-static {v5, v6, v7, v3}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x4c461bbe

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x76

    invoke-static {v5, v3}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x4c461bbd

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x16c

    invoke-static {v5, v8, v3}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v36
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x4c461bbc

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v7, LX/9A4;->A00:LX/9A4;

    const-string v3, "alpha"

    invoke-static {v5, v7, v10, v3}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v30
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x4c461bbb

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    const/4 v3, 0x0

    :try_start_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v3, "translation_y"

    invoke-static {v5, v7, v6, v3}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-boolean v3, v2, LX/TaK;->A0A:Z

    move/from16 v29, v3

    if-eqz v3, :cond_6

    const/16 v3, 0x96

    :goto_0
    sget-object v6, LX/Vdq;->A00:LX/UTl;

    if-eqz v29, :cond_5

    sget-object v6, LX/UTl;->A03:LX/Vdq;

    :goto_1
    invoke-static {v6, v3}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v35

    invoke-static {v6, v3}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v34

    const/16 v28, 0x2

    const v3, -0x4c461bba

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_5
    sget-object v6, LX/UTl;->A01:LX/Vdq;

    goto :goto_1

    :cond_6
    iget v3, v4, LX/Tsp;->dismissDurationMs:I

    goto :goto_0

    :goto_2
    :try_start_9
    const/16 v3, 0x1f

    invoke-static {v2, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v5, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v38
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v27, 0x1

    const v3, -0x3c7d5c4e

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/VPh;

    move-object/from16 v37, v5

    move-object/from16 v39, v30

    move-object/from16 v40, v2

    move-object/from16 v41, v15

    move-object/from16 v42, v31

    move/from16 v43, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    invoke-direct/range {v32 .. v44}, LX/VPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v3, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v3, -0x3c7d5c4d

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    const-string v3, "connectivity_banner/icon_alpha"

    invoke-static {v5, v7, v10, v3}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x3c7d5c4c

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v3, 0x74

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    invoke-static {v5, v3, v8}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x3c7d5c4b

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v3, v1, LX/AM8;->A04:LX/1pt;

    iget-object v7, v1, LX/AM8;->A0O:Ljava/lang/String;

    filled-new-array {v3, v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/VQx;

    move-object/from16 v3, v26

    invoke-direct {v6, v0, v1, v3, v2}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    move-object v3, v10

    if-eqz v44, :cond_8

    sget-object v6, LX/2sK;->A05:LX/2sK;

    :goto_3
    invoke-static {v10, v6}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v24

    iget-boolean v6, v4, LX/Tsp;->collapsesOnDismiss:Z

    if-eqz v6, :cond_7

    if-eqz v44, :cond_7

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v6, v16

    iget-object v11, v6, LX/9AC;->A04:LX/9A7;

    sget-object v10, LX/2Kf;->A02:LX/2Kf;

    new-instance v6, LX/cNI;

    invoke-direct {v6, v11, v10}, LX/cNI;-><init>(LX/Vdo;LX/2Kf;)V

    invoke-virtual {v3, v6}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v23

    :goto_4
    iget-object v11, v15, LX/9AC;->A04:LX/9A7;

    move-object/from16 v10, v25

    move/from16 v6, v27

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x168

    invoke-static {v6}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v12

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/Uwj;

    invoke-direct {v6, v11}, LX/Uwj;-><init>(LX/Vdo;)V

    sget-object v15, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v3, v15, v6, v10, v12}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v22

    iget-boolean v6, v4, LX/Tsp;->collapsesOnDismiss:Z

    move/from16 v21, v6

    const v6, -0x3c7d5c4a

    invoke-virtual {v5, v6, v0}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_7
    invoke-static {v3, v12, v13}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    goto :goto_4

    :cond_8
    invoke-static {v10, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    sget-object v6, LX/2sK;->A06:LX/2sK;

    goto :goto_3

    :goto_5
    :try_start_e
    const/16 v6, 0x78

    invoke-static {v5, v6}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    new-instance v20, LX/PNd;

    move-object/from16 v10, v20

    invoke-direct {v10, v6, v9}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const v9, -0x3c7d5c49

    invoke-virtual {v5, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v9, 0x20

    invoke-static {v1, v9}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v9

    invoke-static {v5, v9, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v40
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v29, :cond_9

    invoke-virtual/range {v40 .. v40}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v19, 0x1

    if-eqz v9, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    const v9, -0x3c7d5c48

    invoke-virtual {v5, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v9, 0x77

    invoke-static {v5, v8, v9}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v9, -0x3c7d5c47

    invoke-virtual {v5, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v9, 0x75

    invoke-static {v5, v9}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v36
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v9, -0x3c7d5c46

    invoke-virtual {v5, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v9, 0x16d

    invoke-static {v5, v9}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v9, -0x3c7d5c45

    invoke-virtual {v5, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_13
    sget-wide v9, LX/TaK;->A0C:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    new-instance v12, LX/UkU;

    invoke-direct {v12, v14}, LX/UkU;-><init>(LX/1Wc;)V

    const-string v11, "status_height"

    invoke-static {v5, v12, v13, v11}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v12, -0x3c7d5c2f

    invoke-virtual {v5, v12, v0}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v12, 0x16e

    invoke-static {v5, v8, v12}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/16 v8, 0xb4

    invoke-static {v8}, LX/30B;->A01(I)J

    move-result-wide v12

    sget-object v8, LX/UTl;->A01:LX/Vdq;

    const/16 v43, 0x0

    invoke-static {v8, v12, v13}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v41

    const v8, -0x3c7d5c2e

    invoke-virtual {v5, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_15
    new-instance v8, LX/VTe;

    move-object/from16 v32, v8

    move/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v37, v16

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    move-object/from16 v42, v11

    invoke-direct/range {v32 .. v42}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v8, -0x3c7d5c2d

    invoke-virtual {v5, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xb

    invoke-static {v11, v7}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v7

    invoke-static {v5, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v7, v16

    invoke-static {v5, v7}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v8, v11, LX/9AC;->A04:LX/9A7;

    sget-object v7, LX/2Kf;->A02:LX/2Kf;

    new-instance v5, LX/cNI;

    invoke-direct {v5, v8, v7}, LX/cNI;-><init>(LX/Vdo;LX/2Kf;)V

    invoke-virtual {v3, v5}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v7

    :goto_6
    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move-object/from16 v5, v23

    invoke-virtual {v8, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-boolean v4, v4, LX/Tsp;->collapsesOnDismiss:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    move-object/from16 v4, v31

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    const/16 v4, 0x169

    invoke-static {v4}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/MJe;

    move-object/from16 v4, v31

    invoke-direct {v8, v4}, LX/MJe;-><init>(LX/2qU;)V

    invoke-static {v12, v15, v8, v9, v10}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v4

    :goto_7
    invoke-virtual {v11, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    move-object/from16 v4, v30

    iget-object v11, v4, LX/9AC;->A04:LX/9A7;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v4, 0x167

    invoke-static {v4}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v9

    move-object/from16 v4, v25

    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/Uwi;

    invoke-direct {v4, v11}, LX/Uwi;-><init>(LX/Vdo;)V

    invoke-static {v10, v15, v4, v8, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move-object/from16 v4, v22

    if-eqz v21, :cond_b

    move-object v4, v5

    :cond_b
    invoke-virtual {v8, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v4, v2, LX/TaK;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_e

    iget-object v8, v1, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    :goto_8
    invoke-virtual {v9, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    move/from16 v8, v27

    invoke-static {v9, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    move-object/from16 v8, v24

    invoke-virtual {v9, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v42

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v12, LX/Tw0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Tw0;->A00:LX/AM8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/TaK;->A0J:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    move-object v7, v5

    if-eqz v21, :cond_c

    move-object/from16 v7, v22

    :cond_c
    invoke-virtual {v8, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    if-nez v29, :cond_d

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v28

    move-object/from16 v5, v17

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x16a

    invoke-static {v5}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    move-object/from16 v7, v18

    move-object/from16 v5, v17

    filled-new-array {v6, v7, v5}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/Y4O;

    move-object v7, v5

    move-object/from16 v5, v18

    invoke-direct {v8, v6, v7, v5}, LX/Y4O;-><init>(LX/2qU;LX/2qU;LX/2Zw;)V

    invoke-static {v3, v15, v8, v9, v10}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v5

    :cond_d
    invoke-virtual {v11, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    move/from16 v5, v27

    invoke-static {v6, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const-string v5, "connectivity_status_content"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v31

    sget-object v5, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v7, 0x15

    new-instance v5, LX/VRt;

    move-object/from16 v6, v20

    invoke-direct {v5, v6, v2, v7}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0xd6

    invoke-static {v6}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v37

    new-instance v39, LX/VWl;

    move-object/from16 v14, v39

    move/from16 v15, v27

    move-object/from16 v16, v25

    move-object/from16 v17, v1

    move-object/from16 v18, v26

    move-object/from16 v19, v2

    move-object/from16 v20, v36

    invoke-direct/range {v14 .. v20}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v35, "connectivity_banner/status"

    new-instance v1, LX/Ta8;

    move-object/from16 v30, v1

    move-object/from16 v32, v43

    move-object/from16 v34, v12

    move-object/from16 v36, v5

    invoke-direct/range {v30 .. v39}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v13

    move/from16 v51, v0

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v4, :cond_12

    return-object v41

    :cond_e
    move-object v8, v5

    goto/16 :goto_8

    :cond_f
    move-object v4, v5

    goto/16 :goto_7

    :cond_10
    if-eqz v19, :cond_11

    invoke-static {v14, v9, v10}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v7

    invoke-static/range {v18 .. v18}, LX/Baf;->A00(LX/2Zw;)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    goto/16 :goto_6

    :cond_11
    invoke-static {v3, v9, v10}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    goto/16 :goto_6

    :cond_12
    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v15}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static/range {v41 .. v41}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object/from16 v3, v43

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
