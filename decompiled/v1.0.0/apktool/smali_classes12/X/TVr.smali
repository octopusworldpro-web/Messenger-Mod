.class public final LX/TVr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/SgL;

.field public A01:LX/B7L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MetaAiComposerPreviewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TVr;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v5

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    move-object/from16 v10, p0

    iget-object v4, v10, LX/TVr;->A01:LX/B7L;

    iget-object v0, v4, LX/B7L;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/3G4;->A1z(Z)V

    invoke-virtual {v1, v5}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8}, LX/8UI;->A27(F)V

    sget-object v0, LX/TVr;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v6, v0

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v13, v13}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, v10, LX/TVr;->A00:LX/SgL;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v6, v5, v2}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v5

    invoke-static {v2, v0, v1, v5, v6}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v12

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v19, LX/2LQ;->A07:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v4, LX/B7L;->A04:Ljava/lang/String;

    const-string v29, ""

    if-nez v5, :cond_1

    move-object/from16 v5, v29

    :cond_1
    sget-object v26, LX/0PC;->A0d:Ljava/lang/Integer;

    sget-object v25, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v23, LX/2a0;->A08:LX/2a0;

    new-instance v1, LX/5TF;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v24, v5

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/B7L;->A02:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 v5, v29

    :cond_2
    sget-object v25, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/5TF;

    move-object/from16 v21, v1

    move-object/from16 v24, v5

    invoke-direct/range {v21 .. v28}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/B7L;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v29, v1

    :cond_3
    sget-object v31, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v30, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/5TF;

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v28, v23

    invoke-direct/range {v26 .. v33}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move/from16 v24, v7

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
