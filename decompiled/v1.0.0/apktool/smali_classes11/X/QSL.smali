.class public final LX/QSL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SgL;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A06(LX/QSL;)Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, p0, LX/QSL;->A01:LX/SgL;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v3
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;Lkotlin/jvm/functions/Function1;II)LX/2Ky;
    .locals 28

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {p6 .. p6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/Sji;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v0, v5, v4, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v12, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/QSL;->A01:LX/SgL;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0S(F)V

    invoke-static {v5, v15}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    move/from16 v5, p5

    invoke-virtual {v0, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v23

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v22

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/QSL;->A07:Z

    if-nez v3, :cond_0

    iget-boolean v0, v6, LX/QSL;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/QSL;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v4

    const v0, 0x4dce3703    # 4.3246397E8f

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, v6, LX/QSL;->A01:LX/SgL;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x86

    new-instance v0, LX/VmS;

    invoke-direct {v0, v6, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x4dce3704    # 4.32464E8f

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/Shw;

    invoke-direct {v0, v4, v6, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4dce3705    # 4.3246403E8f

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x85

    new-instance v0, LX/VmS;

    invoke-direct {v0, v6, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x4dce3706    # 4.3246406E8f

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/Shw;

    invoke-direct {v0, v4, v6, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x4dce3707    # 4.324641E8f

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x84

    new-instance v0, LX/VmS;

    invoke-direct {v0, v6, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x4dce3708    # 4.3246413E8f

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/Shw;

    invoke-direct {v0, v4, v6, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    if-eqz v3, :cond_3

    const v11, 0x7f1458fc

    iget-object v10, v6, LX/QSL;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v6, LX/QSL;->A06:Z

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/QSL;->A05:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v12, 0x6

    :cond_2
    invoke-direct/range {v6 .. v12}, LX/QSL;->A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;Lkotlin/jvm/functions/Function1;II)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-boolean v1, v6, LX/QSL;->A06:Z

    if-eqz v1, :cond_5

    const v20, 0x7f1458f8

    iget-object v2, v6, LX/QSL;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v6, LX/QSL;->A05:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_4

    const/16 v21, 0x6

    :cond_4
    move-object v15, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, LX/QSL;->A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;Lkotlin/jvm/functions/Function1;II)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-boolean v1, v6, LX/QSL;->A05:Z

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/QSL;->A02:Lkotlin/jvm/functions/Function1;

    const v26, 0x7f1458f1

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v27, v14

    invoke-direct/range {v21 .. v27}, LX/QSL;->A07(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VlT;Lkotlin/jvm/functions/Function1;II)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-object v13, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
