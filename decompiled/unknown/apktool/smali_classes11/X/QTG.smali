.class public final LX/QTG;
.super LX/1U5;
.source ""


# static fields
.field public static final A0B:Landroid/graphics/drawable/ColorDrawable;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A08:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "faceUri"
    .end annotation
.end field

.field public A09:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "face"
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A01:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, LX/QTG;->A0B:Landroid/graphics/drawable/ColorDrawable;

    sget-object v0, LX/fay;->A00:LX/fay;

    sput-object v0, LX/QTG;->A0D:Ljava/util/List;

    sput-object v0, LX/QTG;->A0C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Facepile"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/QTG;->A00:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/QTG;->A01:I

    const/4 v0, 0x4

    iput v0, p0, LX/QTG;->A03:I

    sget-object v0, LX/QTG;->A0C:Ljava/util/List;

    iput-object v0, p0, LX/QTG;->A08:Ljava/util/List;

    sget-object v0, LX/QTG;->A0D:Ljava/util/List;

    iput-object v0, p0, LX/QTG;->A09:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QTG;->A0A:Z

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, LX/QTG;->A06:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v33, v0

    iget-object v13, v3, LX/QTG;->A09:Ljava/util/List;

    iget-object v12, v3, LX/QTG;->A08:Ljava/util/List;

    iget v11, v3, LX/QTG;->A04:I

    iget v0, v3, LX/QTG;->A02:I

    move/from16 v32, v0

    iget v10, v3, LX/QTG;->A05:I

    iget-boolean v2, v3, LX/QTG;->A0A:Z

    iget-object v1, v3, LX/QTG;->A07:LX/1HM;

    const/4 v9, 0x0

    iget v4, v3, LX/QTG;->A03:I

    iget v0, v3, LX/QTG;->A00:I

    move/from16 v31, v0

    iget v8, v3, LX/QTG;->A01:I

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v7, v14, v13, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v18

    if-ltz v4, :cond_11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "only pass in faces or faceUris"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v14}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v0, -0x80000000

    if-ne v8, v0, :cond_1

    const v0, 0x7f1a0008

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_1
    const v0, 0x7f1a0019

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_d

    const/16 v16, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-eqz v2, :cond_c

    if-gt v15, v4, :cond_2

    if-le v7, v3, :cond_c

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v2, :cond_b

    if-nez v1, :cond_a

    new-instance v4, LX/QSl;

    invoke-direct {v4}, LX/QSl;-><init>()V

    new-instance v2, LX/QOY;

    invoke-direct {v2, v4, v14, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "size"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QOY;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, v2, LX/QOY;->A02:Ljava/util/BitSet;

    iput-object v4, v2, LX/QOY;->A00:LX/QSl;

    iput-object v14, v2, LX/QOY;->A01:LX/1Wa;

    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v11, v4, LX/QSl;->A01:I

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    sub-int/2addr v15, v6

    iput v15, v4, LX/QSl;->A00:I

    invoke-static/range {v32 .. v32}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v4, LX/QSl;->A02:Z

    :goto_2
    new-instance v4, LX/789;

    invoke-direct {v4, v14, v9}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v4, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v4, v9}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v11}, LX/3G4;->A13(I)V

    invoke-virtual {v4, v11}, LX/3G4;->A1B(I)V

    invoke-virtual {v4, v1}, LX/789;->A2B(LX/1HM;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/789;->A2B(LX/1HM;)V

    if-eqz v10, :cond_3

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v4, v0, v10}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_3
    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_e

    invoke-static {v13, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    if-nez v16, :cond_4

    const-string v1, "facepileSpec"

    const-string v0, "Null URL for Facepile!"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v2

    const/4 v0, 0x1

    iput v0, v2, LX/05y;->A00:I

    iput-boolean v0, v2, LX/05y;->A05:Z

    new-instance v1, LX/05x;

    invoke-direct {v1, v2}, LX/05x;-><init>(LX/05y;)V

    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_4
    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/9mI;

    invoke-direct {v1, v14}, LX/9mI;-><init>(LX/1Wa;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v1, v0, v7}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v1, v0, v7}, LX/9mI;->A08(LX/2LD;I)V

    invoke-static {v14}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v15

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v15, v0, v14}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/9mI;->A04(I)V

    invoke-virtual {v1}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-lez v3, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/QSq;

    invoke-direct {v1}, LX/QSq;-><init>()V

    new-instance v2, LX/QOO;

    invoke-direct {v2, v1, v14, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v2, LX/QOO;->A00:LX/QSq;

    iput-object v14, v2, LX/QOO;->A01:LX/1Wa;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/QSq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_8

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object v1, v2, LX/QOO;->A00:LX/QSq;

    iput-object v0, v1, LX/QSq;->A07:Ljava/lang/String;

    if-eqz v16, :cond_7

    sget-object v0, LX/QTG;->A0B:Landroid/graphics/drawable/ColorDrawable;

    :goto_7
    iput-object v0, v1, LX/QSq;->A05:Landroid/graphics/drawable/Drawable;

    iput v11, v1, LX/QSq;->A04:I

    move/from16 v0, v32

    iput v0, v1, LX/QSq;->A03:I

    move/from16 v0, v31

    iput v0, v1, LX/QSq;->A00:I

    iput v8, v1, LX/QSq;->A02:I

    move/from16 v0, v17

    iput v0, v1, LX/QSq;->A01:I

    invoke-virtual {v2, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOO;->A00:LX/QSq;

    if-eqz v0, :cond_6

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_7
    move-object v0, v9

    goto :goto_7

    :cond_8
    move-object v0, v9

    goto :goto_6

    :cond_9
    move-object v0, v9

    goto/16 :goto_3

    :cond_a
    move-object v2, v9

    goto/16 :goto_2

    :cond_b
    move-object v4, v9

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v16, 0x0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_0

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    new-instance v10, LX/2LR;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_11
    const-string v0, "faceCount cannot be < 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x6cfa51f4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const v0, -0x3e77c862

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/QTG;

    iget-object v0, v1, LX/QTG;->A07:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QTG;->A07:LX/1HM;

    return-object v1
.end method
