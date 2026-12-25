.class public final LX/TaO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1qG;

.field public final A04:LX/4fE;

.field public final A05:LX/1Yw;

.field public final A06:LX/SgL;

.field public final A07:LX/2LQ;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/j4H;

.field public final A0C:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TaO;->A06:LX/SgL;

    iput p13, p0, LX/TaO;->A01:I

    iput-object p2, p0, LX/TaO;->A03:LX/1qG;

    iput-object p11, p0, LX/TaO;->A0B:LX/j4H;

    iput-object p8, p0, LX/TaO;->A08:Ljava/lang/Integer;

    iput p12, p0, LX/TaO;->A00:F

    iput-object p6, p0, LX/TaO;->A07:LX/2LQ;

    iput-object p4, p0, LX/TaO;->A05:LX/1Yw;

    iput-object p9, p0, LX/TaO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/TaO;->A04:LX/4fE;

    iput-object p10, p0, LX/TaO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/TaO;->A0C:Ljava/lang/Float;

    return-void
.end method

.method private final A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;)LX/2LR;
    .locals 14

    invoke-interface/range {p3 .. p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    const/high16 v5, 0x42940000    # 74.0f

    iget-object v4, p0, LX/TaO;->A0C:Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, LX/3G4;->A0S(F)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/TaO;->A06:LX/SgL;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v2, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_0
    invoke-static {v0, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2LQ;->A07:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    const/high16 v0, 0x42940000    # 74.0f

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7f1e6402

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/TaO;->A06:LX/SgL;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/VNH;

    invoke-direct {v0, v4, v2}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x7f1e6401

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/VNH;

    invoke-direct {v0, v4, v2}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x7f1e6400

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v12, 0x0

    iget-object v8, v4, LX/TaO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/TaO;->A03:LX/1qG;

    iget-object v0, v4, LX/TaO;->A04:LX/4fE;

    const/4 v3, 0x3

    filled-new-array {v12, v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x15

    new-instance v0, LX/ShN;

    invoke-direct {v0, v4, v2}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v4, LX/TaO;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget v2, v4, LX/TaO;->A00:F

    invoke-static {v9, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v22

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v4, v11, v10, v5}, LX/TaO;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;)LX/2LR;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v9, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A06:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v7}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2kF;->A2A()V

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/2kF;->A2G(I)V

    const-string v0, "sans-serif"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v0}, LX/2kF;->A2E(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0m(F)V

    invoke-static {v9, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    const v0, -0x7f1e63ff

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-direct {v4, v11, v10, v5}, LX/TaO;->A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;)LX/2LR;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_3
    filled-new-array {v12, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v6, v5, v4, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, LX/Mbb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/Mbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
