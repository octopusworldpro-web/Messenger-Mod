.class public final LX/Tao;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:[I


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:Z

.field public final A07:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, -0xff2e52

    const v2, -0xff9001

    const v1, -0xdb113

    const v0, -0x6ce106

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/Tao;->A08:[I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tao;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Tao;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Tao;->A02:Ljava/lang/String;

    iput p5, p0, LX/Tao;->A07:F

    iput-boolean p7, p0, LX/Tao;->A05:Z

    iput-object p4, p0, LX/Tao;->A04:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/Tao;->A00:I

    iput-boolean p8, p0, LX/Tao;->A06:Z

    return-void
.end method

.method public static final A06(LX/1We;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v0, 0x5

    new-instance v5, LX/Si1;

    move-object v4, p0

    invoke-direct {v5, p0, v0}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, -0x3de00000    # -40.0f

    const-wide/16 v7, 0xfa

    invoke-static/range {v3 .. v8}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28bdb0a5

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/Tao;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v32, v0

    const/16 v21, 0x1

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VQ4;

    invoke-direct {v0, v9, v4, v1}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x28bdb0a6

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/VQh;

    invoke-direct {v0, v9, v4, v5}, LX/VQh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x28bdb0a7

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v10}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x28bdb0a8

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v0, v4, LX/Tao;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VQ4;

    invoke-direct {v0, v8, v4, v1}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v12, v11, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x65

    new-instance v0, LX/VRD;

    invoke-direct {v0, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/Tao;->A07:F

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v8, v4, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v60

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v55, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v6, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/4 v11, 0x7

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v12, v11, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v10, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v0}, LX/8UY;->A00(I)Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v14, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v7, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v9, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_0
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v7, v1, v2, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v12, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v31, LX/23I;->A04:LX/23I;

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v4, LX/Tao;->A03:Ljava/lang/String;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v39, v21

    move/from16 v41, v5

    move/from16 v42, v21

    move/from16 v43, v5

    move/from16 v44, v21

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/23I;->A03:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v4, LX/Tao;->A02:Ljava/lang/String;

    new-instance v1, LX/2j3;

    move-object/from16 v34, v3

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v9, v15

    move-object v10, v15

    move-object/from16 v11, v53

    move-object/from16 v13, v55

    move-object v14, v15

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v48, v1

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v2

    move/from16 v59, v5

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2LR;

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v13

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v0

    move/from16 v70, v5

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
