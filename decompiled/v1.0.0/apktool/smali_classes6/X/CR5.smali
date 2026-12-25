.class public final LX/CR5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:LX/TtX;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SocialCueAccessoryComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CR5;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/TtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CR5;->A03:LX/TtX;

    iput-object p3, p0, LX/CR5;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/CR5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/CR5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/CR5;->A02:Z

    return-void
.end method

.method private final A06(LX/9fT;)LX/2LR;
    .locals 26

    move-object/from16 v4, p0

    iget-object v3, v4, LX/CR5;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    if-ne v3, v2, :cond_1

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/CR5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/CR5;->A02:Z

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    :cond_0
    new-instance v0, LX/CMr;

    invoke-direct {v0, v8, v2, v1}, LX/CMr;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v4, LX/CR5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/DSN;->A02(Ljava/lang/Integer;)LX/1pt;

    move-result-object v4

    invoke-static {v3}, LX/DSN;->A04(Ljava/lang/Integer;)LX/234;

    move-result-object v3

    sget-object v2, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v3, v0, v2, v5}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x0

    new-instance v14, LX/2LR;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/CR5;->A01:Ljava/lang/Integer;

    iget-object v6, v5, LX/CR5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v11}, LX/DSN;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)I

    move-result v4

    const v0, 0x6222495c    # 7.4841466E20f

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/VQu;

    invoke-direct {v0, v5, v4, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9fT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    const v0, 0x6222495d

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/VQu;

    invoke-direct {v0, v5, v6, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9fT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x6222495e

    invoke-virtual {v12, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/PKd;

    invoke-direct {v0, v12, v1}, LX/PKd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2jn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    iget-object v15, v5, LX/CR5;->A04:Ljava/lang/String;

    if-eqz v15, :cond_4

    iget-object v1, v5, LX/CR5;->A03:LX/TtX;

    sget-object v0, LX/TtX;->A05:LX/TtX;

    if-ne v1, v0, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-boolean v9, v5, LX/CR5;->A02:Z

    const/high16 v7, 0x42000000    # 32.0f

    if-eqz v9, :cond_0

    const/high16 v7, 0x42100000    # 36.0f

    :cond_0
    const/16 v16, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v9, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget-object v31, LX/2LQ;->A07:LX/2LQ;

    sget-object v32, LX/2LP;->A04:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v7

    invoke-static {v13, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    add-float v0, v6, v7

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v12}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v15}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {v0, v1, v2}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v1, v10}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/CR5;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v0, v7}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v1, v6}, LX/3G4;->A0m(F)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    invoke-static {v1, v14}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_3

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v9, :cond_2

    const/high16 v1, 0x41400000    # 12.0f

    :cond_2
    :goto_0
    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    float-to-double v0, v1

    invoke-static {v13, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v5, v4}, LX/CR5;->A06(LX/9fT;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_4
    invoke-direct {v5, v4}, LX/CR5;->A06(LX/9fT;)LX/2LR;

    move-result-object v26

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
