.class public final LX/NUO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FIIIJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NUO;->A05:Ljava/lang/Integer;

    iput p3, p0, LX/NUO;->A03:I

    iput p2, p0, LX/NUO;->A02:F

    iput-wide p6, p0, LX/NUO;->A01:J

    iput p4, p0, LX/NUO;->A04:I

    iput p5, p0, LX/NUO;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x73536de8

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4, v6}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x73536de9

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget v0, v8, LX/NUO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/YXr;

    invoke-direct {v0, v10, v8, v1}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget v5, v8, LX/NUO;->A03:I

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    const/4 v12, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/16 v4, 0x60

    invoke-static {v9, v4}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    iget v4, v8, LX/NUO;->A04:I

    int-to-double v4, v4

    invoke-static {v11, v4, v5}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    const-string v4, "handle_bar_container"

    invoke-static {v5, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v11

    const/16 v5, 0xe

    new-instance v4, LX/YYX;

    invoke-direct {v4, v5}, LX/YYX;-><init>(I)V

    invoke-static {v11, v4, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v5, 0x63

    new-instance v4, LX/VRD;

    invoke-direct {v4, v8, v5}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    iget v4, v8, LX/NUO;->A02:F

    invoke-static {v5, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v2}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v2, 0x64

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    iget-object v2, v8, LX/NUO;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_2

    if-ne v4, v3, :cond_3

    sget-object v39, LX/2LP;->A04:LX/2LP;

    :goto_0
    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eq v4, v7, :cond_1

    sget-object v28, LX/2LP;->A04:LX/2LP;

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v27

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v2

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_1
    sget-object v28, LX/2LP;->A03:LX/2LP;

    invoke-static {v6, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    goto :goto_1

    :cond_2
    sget-object v39, LX/2LP;->A03:LX/2LP;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
