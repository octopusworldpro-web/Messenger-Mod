.class public final LX/6vt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4KX;

.field public final A02:LX/6vp;

.field public final A03:LX/2l9;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/6vp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/6vt;->A02:LX/6vp;

    iput-object p5, p0, LX/6vt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/6vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6vt;->A01:LX/4KX;

    iput-object p4, p0, LX/6vt;->A03:LX/2l9;

    iput-boolean p6, p0, LX/6vt;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v15, LX/25h;

    invoke-direct {v15}, LX/25h;-><init>()V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/6vt;->A05:Z

    const/4 v6, 0x1

    const/16 v18, 0x1

    if-nez v0, :cond_0

    const/16 v18, 0x0

    iget-object v0, v9, LX/6vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2ir;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v5, v9, LX/6vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v18, :cond_2

    invoke-static {}, LX/2ir;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v14, LX/2uG;->A0C:LX/2uH;

    :goto_0
    const v0, 0x5b66a0b1

    invoke-virtual {v11, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    sget-object v14, LX/2uG;->A0E:LX/2uH;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x52

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x5b66a0b2

    invoke-virtual {v11, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26R;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x5b66a0b3

    invoke-virtual {v11, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/ShR;

    invoke-direct {v0, v3, v9, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    if-eqz v0, :cond_8

    sget-object v0, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    sget-object v0, LX/549;->A07:LX/549;

    invoke-virtual {v0}, LX/549;->A00()I

    move-result v12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v10

    :goto_2
    sget-object v20, LX/2LQ;->A07:LX/2LQ;

    sget-object v21, LX/2LQ;->A06:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v7, v7, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v16, :cond_3

    const v0, 0x3f666666    # 0.9f

    :cond_3
    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/bz1;

    invoke-direct {v0, v10, v12, v6}, LX/bz1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x10

    new-instance v0, LX/ShO;

    invoke-direct {v0, v9, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x11

    new-instance v0, LX/ShO;

    invoke-direct {v0, v9, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x23

    new-instance v0, LX/BqP;

    invoke-direct {v0, v13, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x12

    new-instance v0, LX/ShO;

    invoke-direct {v0, v9, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v1, v0, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v7, v7, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v5, v15}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    if-eqz v17, :cond_4

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/6vt;->A02:LX/6vp;

    iget-object v4, v0, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/6vp;->A02:LX/6vo;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/6vo;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_3
    iget-object v9, v9, LX/6vt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/9rv;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/9rv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/9rv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v6, LX/9rv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v6, LX/9rv;->A04:Ljava/util/List;

    iput-object v14, v6, LX/9rv;->A02:LX/2uH;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/6vo;->A01:Ljava/lang/String;

    :cond_5
    if-eqz v18, :cond_6

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :cond_6
    new-instance v1, LX/9rw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/9rw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/9rw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v1, LX/9rw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/9rw;->A01:LX/1Yw;

    iput-object v0, v1, LX/9rw;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v26

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move/from16 v32, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v12

    move/from16 v26, v8

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    const/16 v12, 0x96

    sget-object v10, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
