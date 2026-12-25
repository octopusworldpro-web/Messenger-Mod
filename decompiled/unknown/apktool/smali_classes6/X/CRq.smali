.class public final LX/CRq;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "StyledLine"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAO;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/CRq;

    invoke-direct {v2}, LX/CRq;-><init>()V

    new-instance v1, LX/CAO;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "thickness"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/CAO;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/CAO;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/CAO;->A00:LX/CRq;

    iput-object p0, v1, LX/CAO;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 22

    move-object/from16 v0, p0

    iget v11, v0, LX/CRq;->A00:I

    iget-object v1, v0, LX/CRq;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/CRq;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    iget-object v0, v0, LX/CRq;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_8

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    const/4 v4, 0x0

    move v3, v11

    new-instance v8, LX/ffI;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v8, LX/ffI;->A00:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v11

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v7, :cond_4

    const/4 v1, 0x1

    if-eq v7, v1, :cond_3

    const/4 v0, 0x2

    if-ne v7, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_0
    :goto_4
    iput-object v2, v8, LX/ffI;->A01:Landroid/graphics/Paint;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v12, v0, v7, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    int-to-long v0, v3

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-nez v5, :cond_2

    move v10, v11

    :cond_2
    int-to-long v0, v10

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-static {v9, v12, v12, v7, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    if-eqz v5, :cond_9

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v20

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_4

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_3

    :cond_5
    const/4 v7, -0x1

    goto :goto_2

    :cond_6
    const/high16 v0, -0x1000000

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
