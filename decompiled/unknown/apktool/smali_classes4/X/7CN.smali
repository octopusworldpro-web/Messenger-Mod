.class public final LX/7CN;
.super LX/1U5;
.source ""


# static fields
.field public static final A0I:Landroid/graphics/drawable/Drawable;

.field public static final A0J:LX/0Cz;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/2si;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/2sg;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/2lN;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/8Bw;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:LX/7xw;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x2

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    sput-object v0, LX/7CN;->A0J:LX/0Cz;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/high16 v0, 0x1f000000

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    sput-object v0, LX/7CN;->A0I:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "SwipeableListItemComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/7CN;->A0I:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/7CN;->A0D:Z

    iput-boolean v1, p0, LX/7CN;->A0E:Z

    const/4 v0, -0x1

    iput v0, p0, LX/7CN;->A00:I

    iput-boolean v1, p0, LX/7CN;->A0G:Z

    iput v0, p0, LX/7CN;->A01:I

    iput-boolean v1, p0, LX/7CN;->A0H:Z

    return-void
.end method

.method public static final A08(Landroid/graphics/drawable/Drawable;LX/KfA;LX/1Wa;Z)LX/1HM;
    .locals 3

    const-class v2, LX/7CN;

    const-string v1, "SwipeableListItemComponent"

    invoke-virtual {p2, v2, v1}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x43ef94d

    invoke-virtual {p2, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/3G4;->A1S(LX/3E7;)V

    invoke-virtual {p1, p0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/3G4;->A15(I)V

    :cond_0
    invoke-virtual {p1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/7ia;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/7CN;

    invoke-direct {v3}, LX/7CN;-><init>()V

    new-instance v2, LX/7ia;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "content"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7ia;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/7ia;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/7ia;->A01:LX/7CN;

    iput-object p0, v2, LX/7ia;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/7CP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 43

    move-object/from16 v42, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    invoke-virtual/range {v42 .. v42}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/7ic;

    new-instance v18, LX/XST;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/XST;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/XST;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/XST;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/XST;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/XST;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/XST;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/7CN;->A03:LX/1HM;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/7CN;->A05:LX/1HM;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/7CN;->A06:LX/1HM;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/7CN;->A04:LX/1HM;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v23, v0

    iget v0, v2, LX/7CN;->A00:I

    move/from16 v22, v0

    iget v0, v2, LX/7CN;->A01:I

    move/from16 v21, v0

    iget-boolean v0, v2, LX/7CN;->A0E:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/7CN;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/7CN;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/7ic;->A00:LX/XTe;

    move-object v15, v0

    check-cast v8, LX/7CP;

    iget-object v10, v8, LX/7CP;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v9, v8, LX/7CP;->A03:Lcom/facebook/litho/ComponentTree;

    iget-object v4, v8, LX/7CP;->A05:LX/7x5;

    iget-object v3, v8, LX/7CP;->A0A:Ljava/lang/Integer;

    iget-object v2, v8, LX/7CP;->A09:Ljava/lang/Integer;

    iget-object v1, v8, LX/7CP;->A0B:Ljava/lang/Integer;

    iget-object v0, v8, LX/7CP;->A0C:Ljava/lang/Integer;

    iget-object v14, v8, LX/7CP;->A0D:Ljava/lang/Integer;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    if-nez v9, :cond_0

    if-eqz v4, :cond_3

    :cond_0
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-eqz v15, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    move-object/from16 v13, v42

    iget-object v13, v13, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3HQ;

    if-nez v13, :cond_1

    const/high16 v24, -0x80000000

    move-object/from16 v19, v42

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move/from16 v25, v24

    :goto_0
    invoke-static/range {v19 .. v25}, LX/XTe;->A00(LX/1Wa;Lcom/facebook/litho/ComponentTree;LX/XTe;IIII)V

    :goto_1
    move-object/from16 v13, v18

    iput-object v10, v13, LX/XST;->A00:Ljava/lang/Object;

    move-object/from16 v10, v17

    iput-object v9, v10, LX/XST;->A00:Ljava/lang/Object;

    iput-object v4, v12, LX/XST;->A00:Ljava/lang/Object;

    iput-object v3, v11, LX/XST;->A00:Ljava/lang/Object;

    iput-object v2, v7, LX/XST;->A00:Ljava/lang/Object;

    iput-object v1, v6, LX/XST;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    :goto_2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iput-object v0, v8, LX/7CP;->A00:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iput-object v0, v8, LX/7CP;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v12, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/7x5;

    iput-object v0, v8, LX/7CP;->A04:LX/7x5;

    iget-object v0, v11, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v8, LX/7CP;->A07:Ljava/lang/Integer;

    iget-object v0, v7, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v8, LX/7CP;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v8, LX/7CP;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v8, LX/7CP;->A0E:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-interface {v13}, LX/3HQ;->CJr()I

    move-result v24

    invoke-interface {v13}, LX/3HQ;->DHx()I

    move-result v25

    move-object/from16 v19, v42

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    const/4 v14, 0x0

    move/from16 v13, v16

    invoke-virtual {v10, v14, v13, v15}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    goto :goto_1

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_3
    const/16 v32, 0x0

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v19

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v16

    move-object/from16 v19, v23

    move-object/from16 v20, v41

    move-object/from16 v21, v40

    move-object/from16 v22, v25

    move-object/from16 v23, v24

    move-object/from16 v24, v42

    move-object/from16 v25, v18

    invoke-static/range {v19 .. v39}, LX/X4t;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/1UF;LX/XTe;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_2

    :cond_4
    check-cast v13, LX/2b9;

    iget-object v0, v13, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v35

    goto :goto_3
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    check-cast p1, LX/7CP;

    check-cast p2, LX/7CP;

    iget-object v0, p2, LX/7CP;->A06:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A06:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A00:Lcom/facebook/litho/ComponentTree;

    iput-object v0, p1, LX/7CP;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p2, LX/7CP;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v0, p1, LX/7CP;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p2, LX/7CP;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A07:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A04:LX/7x5;

    iput-object v0, p1, LX/7CP;->A04:LX/7x5;

    iget-object v0, p2, LX/7CP;->A08:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A08:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A09:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A09:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v0, p1, LX/7CP;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p2, LX/7CP;->A03:Lcom/facebook/litho/ComponentTree;

    iput-object v0, p1, LX/7CP;->A03:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p2, LX/7CP;->A0A:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A0A:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A05:LX/7x5;

    iput-object v0, p1, LX/7CP;->A05:LX/7x5;

    iget-object v0, p2, LX/7CP;->A0B:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A0B:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A0D:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A0D:Ljava/lang/Integer;

    iget-object v0, p2, LX/7CP;->A0E:Ljava/lang/Integer;

    iput-object v0, p1, LX/7CP;->A0E:Ljava/lang/Integer;

    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 36

    move-object/from16 v16, p1

    move-object/from16 v2, p3

    invoke-virtual/range {v16 .. v16}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v10

    check-cast v10, LX/7ic;

    new-instance v9, LX/XST;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/XST;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/XST;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/XST;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/XST;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/XST;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/XST;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/XST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/7CN;->A03:LX/1HM;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/7CN;->A05:LX/1HM;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/7CN;->A06:LX/1HM;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/7CN;->A04:LX/1HM;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v32, v0

    iget v15, v11, LX/7CN;->A00:I

    iget v14, v11, LX/7CN;->A01:I

    iget-boolean v13, v11, LX/7CN;->A0E:Z

    iget-object v12, v11, LX/7CN;->A0C:Ljava/lang/String;

    iget-boolean v11, v11, LX/7CN;->A0D:Z

    iget-object v10, v10, LX/7ic;->A00:LX/XTe;

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move/from16 v27, p5

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v17

    move-object/from16 v17, v9

    move-object/from16 v11, v32

    invoke-static/range {v11 .. v31}, LX/X4t;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/1UF;LX/XTe;Ljava/lang/String;IIIZZ)V

    check-cast v2, LX/7CP;

    iget-object v0, v9, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iput-object v0, v2, LX/7CP;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v8, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iput-object v0, v2, LX/7CP;->A03:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v7, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/7x5;

    iput-object v0, v2, LX/7CP;->A05:LX/7x5;

    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/7CP;->A0A:Ljava/lang/Integer;

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/7CP;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/7CP;->A0B:Ljava/lang/Integer;

    iget-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/7CP;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/7CP;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/7Yt;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p3, LX/7Yt;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p3, LX/7Yt;->A0L:Ljava/lang/Integer;

    iget-object v0, p3, LX/7Yt;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {p3, v1}, LX/7Yt;->A07(LX/7Yt;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    check-cast v6, LX/7Yt;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/7CN;->A09:LX/2lN;

    iget-object v0, v2, LX/7CN;->A07:LX/2si;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/7CN;->A0A:LX/8Bw;

    move-object/from16 v18, v0

    iget-object v9, v2, LX/7CN;->A0C:Ljava/lang/String;

    iget-boolean v8, v2, LX/7CN;->A0H:Z

    iget-object v1, v2, LX/7CN;->A08:LX/2sg;

    iget-boolean v13, v2, LX/7CN;->A0G:Z

    iget-boolean v5, v2, LX/7CN;->A0F:Z

    check-cast v3, LX/7CP;

    iget-object v4, v3, LX/7CP;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v3, LX/7CP;->A01:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v17, v0

    iget-object v2, v3, LX/7CP;->A04:LX/7x5;

    iget-object v0, v3, LX/7CP;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v3, LX/7CP;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v3, LX/7CP;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v3, LX/7CP;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iput-object v1, v6, LX/7Yt;->A0H:LX/2sg;

    iput-object v2, v6, LX/7Yt;->A0K:LX/7x5;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    iget-boolean v0, v6, LX/7Yt;->A0X:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/7Yt;->A0Q:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/7Yt;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v14, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    move-object v1, v2

    :goto_0
    iput-boolean v5, v6, LX/7Yt;->A0U:Z

    iput-object v2, v6, LX/7Yt;->A0M:Ljava/lang/Integer;

    iput-object v2, v6, LX/7Yt;->A0P:Ljava/lang/String;

    iput-boolean v14, v6, LX/7Yt;->A0V:Z

    iget-object v15, v6, LX/7Yt;->A0E:Lcom/facebook/litho/ComponentTree;

    iput-object v2, v6, LX/7Yt;->A0E:Lcom/facebook/litho/ComponentTree;

    if-eqz v15, :cond_2

    if-ne v15, v4, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v14, v6, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, v14, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v15, :cond_2

    invoke-virtual {v14}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v14, v2, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    iput-boolean v13, v6, LX/7Yt;->A0W:Z

    iput-object v4, v6, LX/7Yt;->A0C:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    iput v12, v6, LX/7Yt;->A03:I

    iput v11, v6, LX/7Yt;->A02:I

    iput v12, v6, LX/7Yt;->A05:I

    iput v11, v6, LX/7Yt;->A04:I

    move/from16 v0, v16

    iput v0, v6, LX/7Yt;->A07:I

    iput v10, v6, LX/7Yt;->A09:I

    iput-object v7, v6, LX/7Yt;->A0I:LX/2lN;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/7Yt;->A0G:LX/2si;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/7Yt;->A0J:LX/8Bw;

    iput-object v9, v6, LX/7Yt;->A0Q:Ljava/lang/String;

    iput-boolean v3, v6, LX/7Yt;->A0R:Z

    iput-boolean v3, v6, LX/7Yt;->A0S:Z

    iput-boolean v8, v6, LX/7Yt;->A0X:Z

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/2lN;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_a

    iget-object v7, v6, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    if-nez v7, :cond_4

    iget-object v0, v6, LX/7Yt;->A0K:LX/7x5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/7x5;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_a

    iput-object v7, v6, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    :cond_4
    iget-object v0, v6, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v6, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v2, v6, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    invoke-static {v7, v6}, LX/7Yt;->A04(Lcom/facebook/litho/ComponentTree;LX/7Yt;)V

    invoke-static {v6, v1}, LX/7Yt;->A07(LX/7Yt;Ljava/lang/Integer;)V

    iput-object v1, v6, LX/7Yt;->A0N:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    move-object v2, v1

    :cond_6
    iput-object v2, v6, LX/7Yt;->A0L:Ljava/lang/Integer;

    return-void

    :cond_7
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/7Yt;->A0P:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/7Yt;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-boolean v0, v6, LX/7Yt;->A0V:Z

    goto :goto_2

    :cond_9
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, v6, LX/7Yt;->A0U:Z

    :goto_2
    if-ne v0, v5, :cond_0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-static {v6}, LX/7Yt;->A06(LX/7Yt;)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/7Yt;

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/7Yt;->A0X:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p3, LX/7Yt;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p3, LX/7Yt;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/7Yt;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/7Yt;->A0Q:Ljava/lang/String;

    :goto_1
    iput-object v0, p3, LX/7Yt;->A0P:Ljava/lang/String;

    iget-boolean v0, p3, LX/7Yt;->A0U:Z

    iput-boolean v0, p3, LX/7Yt;->A0V:Z

    iget-object v0, p3, LX/7Yt;->A0I:LX/2lN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2lN;->A01:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p3, LX/7Yt;->A0C:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_3

    iget-boolean v0, p3, LX/7Yt;->A0W:Z

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v1, :cond_3

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p3, LX/7Yt;->A0W:Z

    iput-object v2, p3, LX/7Yt;->A0C:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p3, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p3, LX/7Yt;->A0K:LX/7x5;

    iput v0, p3, LX/7Yt;->A03:I

    iput v0, p3, LX/7Yt;->A02:I

    iput v0, p3, LX/7Yt;->A05:I

    iput v0, p3, LX/7Yt;->A04:I

    iput v0, p3, LX/7Yt;->A07:I

    iput v0, p3, LX/7Yt;->A09:I

    iput-object v2, p3, LX/7Yt;->A0I:LX/2lN;

    iput-object v2, p3, LX/7Yt;->A0G:LX/2si;

    iput-object v2, p3, LX/7Yt;->A0J:LX/8Bw;

    iput-boolean v3, p3, LX/7Yt;->A0R:Z

    iput-boolean v3, p3, LX/7Yt;->A0S:Z

    iput-boolean v0, p3, LX/7Yt;->A0X:Z

    iput-boolean v0, p3, LX/7Yt;->A0U:Z

    iput-object v2, p3, LX/7Yt;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iput-object v1, p3, LX/7Yt;->A0E:Lcom/facebook/litho/ComponentTree;

    :goto_3
    invoke-static {p3}, LX/7Yt;->A06(LX/7Yt;)V

    iput-object v2, p3, LX/7Yt;->A0H:LX/2sg;

    return-void

    :cond_2
    iget-object v0, p3, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v0, v2, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/7ic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_3

    const v0, 0x43ef94d

    if-ne v1, v0, :cond_5

    check-cast p2, LX/UN1;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, p2, LX/UN1;->A00:Landroid/view/View;

    check-cast v1, LX/7CN;

    iget-object v3, v1, LX/7CN;->A0B:LX/7xw;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/7xw;->A00:LX/8lo;

    iget-object v1, v2, LX/8lo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/8lo;->A02:LX/2lN;

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/7xw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/2lN;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Yt;

    iget-object v0, v1, LX/7Yt;->A0Q:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/7Yt;->A0E()V

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v2

    :cond_4
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/7CN;

    iget-object v0, v0, LX/7CN;->A0B:LX/7xw;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/7xw;->A00:LX/8lo;

    iget-object v0, v0, LX/8lo;->A01:LX/SaK;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_5
    return-object v2
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/7ic;

    const/4 v0, 0x0

    iget-boolean v1, p0, LX/7CN;->A0G:Z

    if-eqz v1, :cond_0

    new-instance v0, LX/XTe;

    invoke-direct {v0}, LX/XTe;-><init>()V

    :cond_0
    iput-object v0, p2, LX/7ic;->A00:LX/XTe;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_17

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/7CN;

    iget-object v1, p0, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/7CN;->A03:LX/1HM;

    iget-object v0, p1, LX/7CN;->A03:LX/1HM;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/7CN;->A04:LX/1HM;

    iget-object v0, p1, LX/7CN;->A04:LX/1HM;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/7CN;->A0A:LX/8Bw;

    iget-object v0, p1, LX/7CN;->A0A:LX/8Bw;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/7CN;->A0D:Z

    iget-boolean v0, p1, LX/7CN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7CN;->A0E:Z

    iget-boolean v0, p1, LX/7CN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7CN;->A05:LX/1HM;

    iget-object v0, p1, LX/7CN;->A05:LX/1HM;

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/7CN;->A00:I

    iget v0, p1, LX/7CN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7CN;->A0B:LX/7xw;

    iget-object v0, p1, LX/7CN;->A0B:LX/7xw;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/7CN;->A0F:Z

    iget-boolean v0, p1, LX/7CN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7CN;->A08:LX/2sg;

    iget-object v0, p1, LX/7CN;->A08:LX/2sg;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/7CN;->A0G:Z

    iget-boolean v0, p1, LX/7CN;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7CN;->A06:LX/1HM;

    iget-object v0, p1, LX/7CN;->A06:LX/1HM;

    if-eqz v1, :cond_f

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, LX/7CN;->A01:I

    iget v0, p1, LX/7CN;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7CN;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/7CN;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/7CN;->A07:LX/2si;

    iget-object v0, p1, LX/7CN;->A07:LX/2si;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/7CN;->A09:LX/2lN;

    iget-object v0, p1, LX/7CN;->A09:LX/2lN;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, LX/7CN;->A0H:Z

    iget-boolean v0, p1, LX/7CN;->A0H:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    return v3
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/7CN;

    iget-object v0, v2, LX/7CN;->A03:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/7CN;->A03:LX/1HM;

    iget-object v0, v2, LX/7CN;->A04:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/7CN;->A04:LX/1HM;

    iget-object v0, v2, LX/7CN;->A05:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/7CN;->A05:LX/1HM;

    iget-object v0, v2, LX/7CN;->A06:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/7CN;->A06:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/7Yt;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/7Yt;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/7Yt;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
