.class public final LX/Dpw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6jN;LX/CQd;IJJJ)V
    .locals 1

    iput p3, p0, LX/Dpw;->$t:I

    iput-object p2, p0, LX/Dpw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dpw;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/Dpw;->A00:J

    iput-wide p6, p0, LX/Dpw;->A01:J

    iput-wide p8, p0, LX/Dpw;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    check-cast v10, LX/6jS;

    check-cast v8, LX/OMX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/Dpw;->A04:Ljava/lang/Object;

    check-cast v7, LX/CQd;

    iget-object v6, v4, LX/Dpw;->A03:Ljava/lang/Object;

    iget-wide v0, v4, LX/Dpw;->A00:J

    iget-wide v2, v4, LX/Dpw;->A01:J

    move-wide/from16 v16, v2

    iget-wide v2, v4, LX/Dpw;->A02:J

    iget-boolean v12, v7, LX/CQd;->A06:Z

    const/high16 v11, 0x41e00000    # 28.0f

    if-eqz v12, :cond_7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_0
    iget-object v14, v8, LX/OMX;->A02:LX/4Xw;

    const/4 v5, 0x1

    invoke-interface {v10}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    if-eqz v14, :cond_5

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    invoke-static {v10}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v15

    const v4, 0x7f040b65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_4

    iget v12, v7, LX/CQd;->A00:I

    iget v4, v8, LX/OMX;->A00:I

    if-eq v12, v4, :cond_4

    sget-object v4, LX/4Xw;->A0C:LX/4Xw;

    if-eq v14, v4, :cond_4

    move-object v4, v9

    :goto_1
    invoke-static {v15, v14, v9, v4}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v12, v7, LX/CQd;->A00:I

    iget v4, v8, LX/OMX;->A00:I

    iget-object v9, v7, LX/CQd;->A02:LX/SgL;

    if-ne v12, v4, :cond_3

    sget-object v4, LX/0PC;->A0R:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v9, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v11, v4}, LX/2Lb;->A27(I)V

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v11, v4}, LX/3G4;->A0j(F)V

    invoke-virtual {v11, v4}, LX/3G4;->A0W(F)V

    :cond_0
    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v4, v11, LX/2Lb;->A00:LX/2La;

    :goto_3
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget v11, v7, LX/CQd;->A00:I

    iget v9, v8, LX/OMX;->A00:I

    invoke-static {v11, v9}, LX/002;->A0y(II)Z

    move-result v14

    const/16 v0, 0x8

    new-array v1, v0, [F

    const v0, 0x7f1a001a

    invoke-static {v10, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v10, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    if-eqz v14, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v10, v7, LX/CQd;->A02:LX/SgL;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v10, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_4
    invoke-static {v1, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x18

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, v8, v7, v6}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/OMX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    if-eq v11, v9, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v0, v5}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v15

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v14, LX/2LR;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move/from16 v36, v2

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v10, 0x1affffff

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v10, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x1010367

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v2, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    move-object v1, v10

    goto :goto_4

    :cond_3
    sget-object v4, LX/0PC;->A0S:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v13

    iput-boolean v5, v13, LX/2jo;->A0W:Z

    iget-object v4, v8, LX/OMX;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v4}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, LX/2jp;->A00:LX/2jp;

    iput-object v4, v13, LX/2jo;->A0E:LX/2jp;

    sget-object v4, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v13, v4}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v9, v13}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v10}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v13

    const v4, 0x7f040b65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, LX/CQd;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    if-eqz v12, :cond_6

    invoke-virtual {v9, v11}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v11}, LX/3G4;->A0W(F)V

    :cond_6
    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v4, v9, LX/8UI;->A00:LX/8UG;

    goto/16 :goto_3

    :cond_7
    iget-object v13, v7, LX/CQd;->A03:Ljava/lang/Float;

    goto/16 :goto_0
.end method
