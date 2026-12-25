.class public final LX/T37;
.super LX/Kov;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:LX/2jn;

.field public static final A08:LX/2jn;

.field public static final A09:Ljava/util/concurrent/Executor;

.field public static final A0A:Landroid/view/animation/Interpolator;

.field public static final A0B:LX/9zW;

.field public static final A0C:LX/2jn;

.field public static final A0D:LX/2jn;


# instance fields
.field public A00:F

.field public A01:LX/U5Y;

.field public A02:LX/U5Z;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "FDSKineticSandloader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/T37;->A06:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/VFj;->A00:LX/VFj;

    sput-object v0, LX/T37;->A09:Ljava/util/concurrent/Executor;

    const/4 v2, 0x5

    const/high16 v1, 0xd000000

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v3, LX/9zW;

    invoke-direct {v3, v2, v0, v1}, LX/9zW;-><init>(IFI)V

    sput-object v3, LX/T37;->A0B:LX/9zW;

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v3, v0, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/T37;->A07:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    iput-object v3, v0, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/T37;->A0D:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/T37;->A08:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/T37;->A0C:LX/2jn;

    const v4, 0x3ee8f5c3    # 0.455f

    const v3, 0x3cf5c28f    # 0.03f

    const v2, 0x3f03d70a    # 0.515f

    const v1, 0x3f747ae1    # 0.955f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/T37;->A0A:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "FDSKineticSandloader"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/T37;->A02:LX/U5Z;

    iput v1, p0, LX/T37;->A00:F

    iput-object v3, p0, LX/T37;->A01:LX/U5Y;

    iput-object v3, p0, LX/T37;->A04:Ljava/lang/Integer;

    iput-object v3, p0, LX/T37;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/T37;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A06(LX/U5Y;LX/VlT;LX/1Yw;F)LX/8UG;
    .locals 4

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/U5Y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {p1}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v1

    iget-object v0, p0, LX/U5Y;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/T37;->A0C:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/T37;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 53

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static {v1, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v2, -0x55c96b3d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0xb6

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x55c96b3c

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xb1

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x55c96b3b

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0xb5

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x55c96b3a

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0xb2

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x55c96b39

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v15, 0x19

    invoke-static {v0, v2, v15}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x55c96b38

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0xb3

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x55c96b37

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v2, 0xb4

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v33
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x55c96b36

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0xb0

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x55c96b35

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v2, LX/L5Q;->A04:LX/L5Q;

    iget-object v2, v2, LX/L5Q;->sizeToken:LX/L6j;

    invoke-static {v6, v2, v0}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    const v2, -0x55c96b34

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v2, LX/L5Q;->A02:LX/L5Q;

    iget-object v2, v2, LX/L5Q;->sizeToken:LX/L6j;

    invoke-static {v6, v2, v0}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    const v2, -0x6363fc14

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v2, LX/L5Q;->A03:LX/L5Q;

    iget-object v2, v2, LX/L5Q;->sizeToken:LX/L6j;

    invoke-static {v6, v2, v0}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    const v2, -0x6363fc13

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x3

    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Skz;

    invoke-direct {v2, v4, v5, v6, v1}, LX/Skz;-><init>(IIII)V

    invoke-static {v0, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x6363fc12

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-static {v0, v2, v8}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v2

    const-wide/16 v37, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v49, 0x0

    const-wide/16 v39, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v49, 0x7d0

    const-wide/16 v39, 0x3e8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_0
    move-object/from16 v52, p0

    move-object/from16 v3, v52

    iget v3, v3, LX/T37;->A00:F

    move/from16 v23, v3

    const/16 v7, 0x64

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v3, v14

    float-to-int v5, v3

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/ZsE;->A06:LX/ZsE;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/ZsE;->A07:LX/ZsE;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/ZsE;->A02:LX/ZsE;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-nez v22, :cond_1

    if-nez v16, :cond_1

    const/16 v20, 0x0

    if-eqz v21, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    div-int/lit8 v3, v5, 0x19

    mul-int/lit8 v6, v3, 0x19

    move-object/from16 v3, v52

    iget-object v4, v3, LX/T37;->A02:LX/U5Z;

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/U5Z;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :goto_1
    if-eqz v20, :cond_3

    move-object/from16 v3, v52

    iget-object v3, v3, LX/T37;->A01:LX/U5Y;

    if-eqz v3, :cond_3

    iget-object v9, v3, LX/U5Y;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v12, v8}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v47

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/U5Z;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    const/16 v31, 0x0

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_5

    if-lt v6, v7, :cond_4

    const v3, 0x7f141a16

    invoke-static {v0, v5, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const v7, 0x7f141a17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v5, v3, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    const v3, 0x7f141a14

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    if-lt v6, v7, :cond_6

    const v3, 0x7f141a13

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    filled-new-array {v5, v3}, [Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    const v3, 0x7f141a15

    invoke-static {v0, v6, v3}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :goto_4
    :try_start_d
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    goto :goto_5

    :cond_8
    const/16 v31, 0x0
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    :goto_5
    const v3, -0x6363fc11

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/SgE;

    move-object/from16 v41, v3

    move/from16 v42, v13

    move-object/from16 v43, v31

    move-object/from16 v44, v0

    move-object/from16 v46, v32

    invoke-direct/range {v41 .. v47}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v3, v52

    iget-object v3, v3, LX/T37;->A01:LX/U5Y;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/U5Y;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    const/4 v5, 0x0

    :try_start_f
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_6

    :cond_9
    const/4 v5, 0x0
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    :goto_6
    const v4, -0x6363fc10

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/StB;

    move-object/from16 v4, v27

    invoke-direct {v6, v5, v0, v4, v13}, LX/StB;-><init>(Landroid/net/Uri;LX/2KW;LX/2Zw;I)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v0, v4}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    const v4, -0x6363fc0f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/VQA;

    move-object/from16 v4, v25

    invoke-direct {v5, v11, v12, v4, v6}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v6, :cond_b

    if-nez v2, :cond_a

    if-eqz v31, :cond_a

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_a
    const/16 v35, 0x1

    :goto_7
    const v4, -0x6363fc0e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_b
    const/16 v35, 0x0

    goto :goto_7

    :goto_8
    :try_start_12
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VP6;

    move-object/from16 v28, v4

    move/from16 v29, v1

    move/from16 v34, v6

    invoke-direct/range {v28 .. v35}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v19, 0x0

    cmpl-float v4, v23, v19

    if-lez v4, :cond_d

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/ZsE;->A03:LX/ZsE;

    if-eq v5, v4, :cond_c

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/ZsE;->A05:LX/ZsE;

    if-ne v5, v4, :cond_d

    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const/16 v51, 0x1

    :goto_9
    const v4, -0x6363fc0d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_d
    const/16 v51, 0x0

    goto :goto_9

    :goto_a
    :try_start_13
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/PMw;

    move-object/from16 v46, v4

    move-object/from16 v47, v26

    move/from16 v48, v1

    invoke-direct/range {v46 .. v51}, LX/PMw;-><init>(Ljava/lang/Object;IJZ)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v12, v11}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v18

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v8, LX/1Wa;->A03:LX/1z7;

    iget-boolean v7, v4, LX/1z7;->A02:Z

    const v4, -0x6363fc0c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VQM;

    move-object/from16 v46, v4

    move-object/from16 v47, v25

    move-object/from16 v48, v18

    move/from16 v49, v1

    move/from16 v50, v2

    move/from16 v51, v7

    invoke-direct/range {v46 .. v51}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez v2, :cond_e

    const-wide/16 v37, 0x96

    :cond_e
    const v4, -0x6363fc0b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x1

    const/4 v4, 0x0

    new-instance v5, LX/VOv;

    move-object/from16 v34, v5

    move-object/from16 v35, v52

    move-object/from16 v36, v12

    move/from16 v41, v22

    move/from16 v42, v2

    move/from16 v43, v7

    invoke-direct/range {v34 .. v43}, LX/VOv;-><init>(LX/T37;LX/2Zw;JJZZZ)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v11, LX/6mA;->A06:LX/6mA;

    iget-object v6, v11, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v5, 0xc8

    sget-object v7, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v10, LX/2mo;

    invoke-direct {v10, v6, v5}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v5, LX/6mA;->A07:LX/6mA;

    iget-object v6, v5, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v5, 0x96

    new-instance v7, LX/2mo;

    invoke-direct {v7, v6, v5}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const v5, -0x6363fbf5

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_f

    if-eqz v2, :cond_f

    move-object v6, v4

    goto :goto_b

    :cond_f
    const-string v6, "progress_ring"

    sget-object v5, LX/1XH;->A04:LX/2mj;

    invoke-static {v5, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v5, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v6, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_10

    move-object v10, v7

    :cond_10
    iput-object v10, v6, LX/3GI;->A02:LX/4E8;

    :goto_b
    invoke-static {v0, v6}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x6363fbf4

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    move-object v6, v4

    goto :goto_d

    :goto_c
    :try_start_17
    const-string v6, "final_image"

    sget-object v5, LX/1XH;->A04:LX/2mj;

    invoke-static {v5, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v5, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v6, v5}, LX/2mk;->A04(LX/4JP;)V

    move/from16 v5, v19

    invoke-virtual {v6, v5}, LX/2mk;->A01(F)V

    iget-object v7, v11, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v5, 0xc8

    invoke-static {v7, v6, v5}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    new-instance v7, LX/VRD;

    move-object/from16 v5, v18

    invoke-direct {v7, v5, v15}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v4, v4, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, LX/3GI;->A05:LX/4Fm;

    :goto_d
    invoke-static {v0, v6}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x6363fbf3

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    if-eqz v16, :cond_12

    goto :goto_e

    :cond_12
    move-object v7, v4

    goto :goto_f

    :goto_e
    :try_start_18
    const-string v6, "sand"

    sget-object v5, LX/1XH;->A04:LX/2mj;

    invoke-static {v5, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v7

    sget-object v5, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v7, v5}, LX/2mk;->A04(LX/4JP;)V

    sget-object v6, LX/T37;->A0A:Landroid/view/animation/Interpolator;

    const/16 v5, 0x3e8

    invoke-static {v6, v7, v5}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    const/16 v5, 0x1d

    invoke-static {v12, v5}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v6

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v4, v4, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v7, LX/3GI;->A05:LX/4Fm;

    :goto_f
    invoke-static {v0, v7}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v5, v52

    iget-object v6, v5, LX/T37;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_27

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_10
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v10}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    if-eqz v20, :cond_26

    if-eqz v3, :cond_26

    invoke-static {v5, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    iget-object v5, v3, LX/U5Y;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const-string v5, "android.widget.ImageView"

    invoke-static {v6, v5}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    :goto_11
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/ZsE;->A05:LX/ZsE;

    if-eq v6, v5, :cond_13

    if-nez v22, :cond_13

    const/4 v6, 0x0

    if-eqz v16, :cond_14

    :cond_13
    const/4 v6, 0x1

    :cond_14
    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual/range {v33 .. v33}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    :goto_12
    if-eqz v2, :cond_22

    if-nez v11, :cond_24

    :cond_15
    :goto_13
    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v12, v9}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const-string v9, "sand"

    invoke-static {v8, v12, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v16, :cond_16

    const/4 v9, 0x0

    :cond_16
    invoke-static {v12, v9}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v20, :cond_20

    if-eqz v3, :cond_20

    if-nez v2, :cond_21

    invoke-static {v3, v0, v4, v10}, LX/T37;->A06(LX/U5Y;LX/VlT;LX/1Yw;F)LX/8UG;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_14
    if-eqz v17, :cond_19

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    :goto_15
    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    if-eqz v2, :cond_18

    move-object/from16 v18, v4

    :cond_18
    const v12, 0x3d851eb8    # 0.065f

    new-instance v11, LX/Tcb;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v14, v11, LX/Tcb;->A02:Landroid/graphics/Bitmap;

    iput-object v13, v11, LX/Tcb;->A01:Landroid/graphics/Bitmap;

    iput-boolean v15, v11, LX/Tcb;->A05:Z

    iput v12, v11, LX/Tcb;->A00:F

    iput-boolean v2, v11, LX/Tcb;->A06:Z

    move-object/from16 v12, v18

    iput-object v12, v11, LX/Tcb;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v16

    iput-object v12, v11, LX/Tcb;->A03:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v21, :cond_1b

    :cond_1a
    const-string v2, "final_image"

    invoke-static {v8, v7, v2}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v0, v2, v10}, LX/T37;->A06(LX/U5Y;LX/VlT;LX/1Yw;F)LX/8UG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v3, 0x0

    cmpl-float v0, v23, v19

    if-lez v0, :cond_1e

    if-eqz v20, :cond_1c

    if-eqz v22, :cond_1e

    :cond_1c
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v5, v6}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const-string v0, "progress_ring"

    invoke-static {v8, v2, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v2, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/VWg;

    move-object/from16 v3, v24

    move-object/from16 v2, v52

    move/from16 v0, v22

    invoke-direct {v5, v1, v3, v2, v0}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v6, v5}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v27, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v9

    move/from16 v37, v1

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_1f
    move-object v13, v4

    goto/16 :goto_15

    :cond_20
    if-eqz v2, :cond_17

    :cond_21
    if-eqz v11, :cond_17

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v12

    invoke-static {v11, v12, v4}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v11, LX/T37;->A0D:LX/2jn;

    invoke-virtual {v12, v11}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v11, LX/T37;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v11}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v7, v5, v6}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v12, v11}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v12, v9}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    goto/16 :goto_14

    :cond_22
    if-eqz v21, :cond_23

    if-nez v3, :cond_24

    :cond_23
    if-eqz v31, :cond_15

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_24

    if-eqz v6, :cond_24

    goto/16 :goto_13

    :cond_24
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_25
    move-object/from16 v11, v31

    goto/16 :goto_12

    :cond_26
    invoke-static {v5, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    goto/16 :goto_11

    :cond_27
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/4 v10, 0x0

    goto/16 :goto_10

    :pswitch_0
    const/high16 v10, 0x3f100000    # 0.5625f

    goto/16 :goto_10

    :pswitch_1
    const v10, 0x3f19999a    # 0.6f

    goto/16 :goto_10

    :pswitch_2
    const v10, 0x3f4ccccd    # 0.8f

    goto/16 :goto_10

    :pswitch_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :pswitch_4
    const/high16 v10, 0x3fa00000    # 1.25f

    goto/16 :goto_10

    :pswitch_5
    const v10, 0x3faaaaab

    goto/16 :goto_10

    :pswitch_6
    const/high16 v10, 0x3fc00000    # 1.5f

    goto/16 :goto_10

    :pswitch_7
    const v10, 0x3fe38e39

    goto/16 :goto_10

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
