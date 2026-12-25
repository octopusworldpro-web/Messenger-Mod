.class public final LX/KoR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:LX/W9t;

.field public static final A0B:LX/W9t;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:LX/90d;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/KoR;->A0A:LX/W9t;

    const/4 v1, 0x1

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/KoR;->A0B:LX/W9t;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x69c28a7e

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v10

    move-object/from16 v0, p0

    iget-object v3, v0, LX/KoR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/3K8;->A03:LX/3K8;

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v2, v1}, LX/21M;->A05(II)I

    move-result v5

    const v1, 0x591c7d14

    invoke-virtual {v8, v1, v4}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x3

    new-instance v1, LX/VNc;

    invoke-direct {v1, v10, v5, v6}, LX/VNc;-><init>(FII)V

    invoke-static {v8, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, LX/2KW;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v11, v0, LX/KoR;->A03:LX/90d;

    invoke-virtual {v11}, LX/90d;->A00()Z

    move-result v1

    const/4 v14, 0x0

    const/high16 v12, 0x42900000    # 72.0f

    if-eqz v1, :cond_a

    sget-object v1, LX/QSF;->A04:LX/Qeb;

    iget-object v10, v0, LX/KoR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v8, LX/QSF;

    invoke-direct {v8, v10, v1, v11, v12}, LX/QSF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/90d;F)V

    :cond_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v2

    const/4 v1, -0x6

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    sget-object v11, LX/KoR;->A0A:LX/W9t;

    invoke-static {v11, v10, v1, v2}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v12}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/KoR;->A01:LX/1HM;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, LX/2Ky;

    move-object v10, v8

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v12, v0, LX/KoR;->A02:LX/1Yw;

    iget-object v1, v0, LX/KoR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    const v1, 0xffffff

    and-int v10, v11, v1

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v1, 0x42280000    # 42.0f

    mul-float/2addr v7, v1

    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v1, LX/KHt;

    invoke-direct {v1, v7, v11, v10}, LX/KHt;-><init>(FII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-static {v2, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-object v1, v0, LX/KoR;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    const/16 v1, 0x35

    invoke-static {v7, v0, v1}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/KoR;->A05:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    :cond_4
    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/KoR;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v44, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x88

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v10, LX/KoR;->A0B:LX/W9t;

    invoke-static {v10, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v10, v5, v1, v2}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/KoR;->A08:Ljava/lang/String;

    sget-object v19, LX/23I;->A0D:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v0, LX/KoR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v27, v3

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/KoR;->A06:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/KoR;->A06:Ljava/lang/CharSequence;

    iget-object v5, v0, LX/KoR;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_9

    sget-object v19, LX/23I;->A03:LX/23I;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_7

    if-ne v1, v9, :cond_b

    sget-object v18, LX/2Kv;->A08:LX/2Kv;

    :goto_1
    iget-object v0, v0, LX/KoR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v10, LX/2j3;

    move-object/from16 v22, v6

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v2

    move/from16 v48, v4

    move-object/from16 v43, v37

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v32, LX/2Ky;

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v8

    move/from16 v42, v4

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_7
    sget-object v18, LX/2Kv;->A09:LX/2Kv;

    goto :goto_1

    :cond_8
    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_1

    :cond_9
    sget-object v19, LX/23I;->A02:LX/23I;

    goto :goto_0

    :cond_a
    move-object v8, v14

    iget-object v1, v0, LX/KoR;->A01:LX/1HM;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/KoR;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    return-object v14

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
