.class public final LX/lGb;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "StarRatingBar"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 28

    move-object/from16 v1, p0

    iget-object v12, v1, LX/lGb;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/lGb;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v27, v0

    iget v11, v1, LX/lGb;->A00:F

    const/16 v25, 0x0

    move-object/from16 v13, p1

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_6

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_6

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v9, LX/lEd;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v9, LX/lEd;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v12, v9, LX/lEd;->A01:Landroid/graphics/drawable/Drawable;

    iput v1, v9, LX/lEd;->A00:F

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/4 v7, 0x0

    invoke-static {v8, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    float-to-double v4, v11

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    add-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v22

    sub-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v20

    const/4 v2, 0x0

    :goto_0
    const/16 v19, 0x5

    const/4 v3, 0x1

    move/from16 v0, v19

    if-ge v2, v0, :cond_2

    int-to-double v0, v2

    cmpg-double v14, v0, v22

    if-gez v14, :cond_1

    move-object/from16 v26, v27

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v15

    const-class v14, LX/lGb;

    const-string v1, "StarRatingBar"

    const v0, -0x4fa34b60

    invoke-virtual {v13, v14, v1, v15, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v17

    invoke-static {v8, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    const-string v1, "STAR_"

    const-string v0, "_OF_5"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    iget-object v14, v13, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1402f5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, v18

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v15

    const/4 v14, 0x7

    new-instance v1, LX/VVD;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v14}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v14, LX/1Z2;

    invoke-direct {v14, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v15, v14}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2Lf;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v14, v15, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    cmpl-double v14, v0, v20

    move-object/from16 v26, v9

    if-ltz v14, :cond_0

    move-object/from16 v26, v12

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-nez v0, :cond_4

    const v2, 0x7f1402f6

    float-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/4YX;->A06(LX/1Wa;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    :goto_2
    sget-object v9, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const v2, 0x7f1402f7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/4YX;->A06(LX/1Wa;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v4, LX/2LR;

    move-object v6, v7

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move/from16 v15, v25

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    const-string v0, "Check failed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x4fa34b60

    if-eq v2, v0, :cond_1

    const v1, -0x3e77c862

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    check-cast v0, LX/lGb;

    iget-object v1, v0, LX/lGb;->A03:LX/3E7;

    if-eqz v1, :cond_2

    new-instance v0, LX/UFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/UFi;->A00:I

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
