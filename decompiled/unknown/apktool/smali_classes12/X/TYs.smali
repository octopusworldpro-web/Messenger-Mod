.class public final LX/TYs;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/Long;

.field public final A03:LX/1HM;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/Dtc;

.field public final A06:LX/2tD;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Ljava/util/List;

.field public final A09:LX/j4H;

.field public final A0A:LX/j4H;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/2tD;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/util/List;LX/j4H;LX/j4H;IZ)V
    .locals 0

    invoke-static {p1, p6, p5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/TYs;->A08:Ljava/util/List;

    iput-object p6, p0, LX/TYs;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/TYs;->A06:LX/2tD;

    iput-object p3, p0, LX/TYs;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/TYs;->A05:LX/Dtc;

    iput p11, p0, LX/TYs;->A00:I

    iput-object p7, p0, LX/TYs;->A02:Ljava/lang/Long;

    iput-boolean p12, p0, LX/TYs;->A0B:Z

    iput-object p2, p0, LX/TYs;->A03:LX/1HM;

    iput-object p9, p0, LX/TYs;->A0A:LX/j4H;

    iput-object p10, p0, LX/TYs;->A09:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x788ba78b

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x156

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x403c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x788ba78c

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x14

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v5, v6, v4}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x788ba78d

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v6, v0}, LX/5Uh;->A00(LX/2KW;LX/4JG;)LX/DxS;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x202c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UY3;

    iget-object v0, v9, LX/UY3;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v1, "render_type"

    const/16 v0, 0xed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x21080dac

    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/UY3;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "onCreateLayout"

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0x788ba78e

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x2b9

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v7, p0

    iget-object v8, v7, LX/TYs;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/TYs;->A02:Ljava/lang/Long;

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-boolean v0, v7, LX/TYs;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/TYs;->A02:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    const/4 v9, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const v0, 0x788ba78f

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x15

    new-instance v0, LX/Sky;

    invoke-direct {v0, v9, v1}, LX/Sky;-><init>(ZI)V

    invoke-static {v6, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x788ba790

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v7, LX/TYs;->A02:Ljava/lang/Long;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    filled-new-array {v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x4

    new-instance v14, LX/VP6;

    move/from16 v21, v9

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v21}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v6, v14, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v9

    const/16 v0, 0x33c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    iget-object v10, v7, LX/TYs;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v11, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v7, LX/TYs;->A08:Ljava/util/List;

    iget-object v4, v7, LX/TYs;->A05:LX/Dtc;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1X4;

    invoke-static {v2, v1, v11, v6, v4}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/9wK;->A2L(Z)V

    invoke-virtual {v11, v5}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v11, v4}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v11, v10}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v6}, LX/9wK;->A2H(Ljava/util/List;)V

    invoke-virtual {v11, v3}, LX/9wK;->A2J(Z)V

    invoke-static {v11, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v5, v7, LX/TYs;->A03:LX/1HM;

    if-eqz v5, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v20, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gW0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_5

    if-eq v5, v2, :cond_6

    if-ne v5, v3, :cond_8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_5
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/TPH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/TPH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/TPH;->A02:LX/Dtc;

    iput-object v1, v2, LX/TPH;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/Tah;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/Tah;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v12, v7, LX/TYs;->A06:LX/2tD;

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VmJ;

    const/16 v1, 0x5e

    new-instance v10, LX/Mp5;

    invoke-direct {v10, v7, v1}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/TYs;->A0A:LX/j4H;

    iget-object v5, v7, LX/TYs;->A09:LX/j4H;

    const/16 v1, 0xb

    new-instance v4, LX/PKM;

    invoke-direct {v4, v7, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xc

    new-instance v1, LX/PKM;

    invoke-direct {v1, v7, v13}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v15, v7, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TYX;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v8, v13, LX/TYX;->A03:Ljava/util/List;

    iput-object v12, v13, LX/TYX;->A02:LX/2tD;

    iput-object v4, v13, LX/TYX;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v1, v13, LX/TYX;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v11, v13, LX/TYX;->A00:LX/VmJ;

    iput-object v10, v13, LX/TYX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/TYX;->A01:LX/1Yw;

    iput-object v6, v13, LX/TYX;->A06:LX/j4H;

    iput-object v5, v13, LX/TYX;->A05:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
