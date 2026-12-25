.class public final LX/3QE;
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

.field public A01:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Landroid/graphics/Path;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Landroid/graphics/Typeface;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:LX/2uU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/2ue;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:LX/2v1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "UserTileFrescoComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/3Ps;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/3QE;

    invoke-direct {v3}, LX/3QE;-><init>()V

    new-instance v2, LX/3Ps;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string/jumbo v0, "params"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3Ps;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/3Ps;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/3Ps;->A01:LX/3QE;

    iput-object p0, v2, LX/3Ps;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/3sP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/3sT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 33

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/3QF;

    const/4 v0, 0x0

    move-object/from16 v14, p0

    iget-object v13, v14, LX/3QE;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v14, LX/3QE;->A0B:LX/2uU;

    move-object/from16 v22, v2

    iget-object v8, v14, LX/3QE;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget v12, v14, LX/3QE;->A04:I

    iget-object v2, v14, LX/3QE;->A06:Landroid/graphics/Path;

    move-object/from16 v18, v2

    iget v2, v14, LX/3QE;->A00:F

    move/from16 v17, v2

    iget-object v2, v14, LX/3QE;->A0D:LX/2v1;

    move-object/from16 v16, v2

    iget v15, v14, LX/3QE;->A05:I

    iget v11, v14, LX/3QE;->A01:F

    iget-object v10, v14, LX/3QE;->A07:Landroid/graphics/Typeface;

    iget-boolean v7, v14, LX/3QE;->A0E:Z

    iget-boolean v6, v14, LX/3QE;->A0F:Z

    iget v5, v14, LX/3QE;->A03:I

    iget v4, v14, LX/3QE;->A02:I

    iget-object v3, v14, LX/3QE;->A0C:LX/2ue;

    iget-object v2, v14, LX/3QE;->A08:Landroid/graphics/drawable/Drawable;

    const-class v14, LX/2so;

    invoke-virtual {v9, v14}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/2so;

    const-class v14, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v9, v14}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/common/callercontext/ContextChain;

    iget-object v1, v1, LX/3QF;->A00:LX/3jk;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move/from16 v27, v12

    move/from16 v28, v5

    move/from16 v29, v15

    move/from16 v30, v4

    move/from16 v31, v6

    move/from16 v32, v7

    move-object/from16 v20, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move/from16 v25, v11

    move/from16 v26, v17

    move-object v14, v1

    move-object/from16 v15, v18

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v32}, LX/3jk;->A01(Landroid/graphics/Path;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;LX/1Wa;LX/2so;LX/2uU;LX/2ue;LX/2v1;FFIIIIZZ)V

    invoke-virtual {v1}, LX/3jk;->A00()LX/RWE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/RWE;->A0C:LX/2jn;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v13, v12}, LX/RWE;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/GkY;

    move-result-object v3

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v2

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v3, v8}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v2

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v6, "OnPrepare"

    move-object v3, v0

    move-object v5, v8

    invoke-interface/range {v1 .. v6}, LX/BVB;->FwI(LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    :cond_0
    invoke-static {v9}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v1

    check-cast v1, LX/3sT;

    iput-object v0, v1, LX/3sT;->A00:LX/SaR;

    return-void
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 5

    iget v4, p0, LX/3QE;->A04:I

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    if-gtz v4, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    :cond_0
    check-cast p2, LX/2b9;

    iget-object v2, p2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v2}, LX/3c2;->A0B()I

    move-result v1

    invoke-virtual {v2}, LX/3c2;->A08()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/3c2;->A09()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, LX/3c2;->A05()I

    move-result v1

    invoke-virtual {v2}, LX/3c2;->A0A()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/3c2;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v4, :cond_1

    move-object v1, v3

    move-object v0, v2

    :goto_0
    check-cast p3, LX/3sP;

    iput-object v3, p3, LX/3sP;->A03:Ljava/lang/Integer;

    iput-object v2, p3, LX/3sP;->A02:Ljava/lang/Integer;

    iput-object v1, p3, LX/3sP;->A01:Ljava/lang/Integer;

    iput-object v0, p3, LX/3sP;->A00:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    goto :goto_0
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/1WN;

    check-cast p2, LX/3sP;

    iget-object v1, p2, LX/3sP;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/3sP;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p3, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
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

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z
    .locals 4

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const-class v2, LX/2so;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_2
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_10

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/3QE;

    iget-boolean v1, p0, LX/3QE;->A0E:Z

    iget-boolean v0, p1, LX/3QE;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3QE;->A02:I

    iget v0, p1, LX/3QE;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3QE;->A0C:LX/2ue;

    iget-object v0, p1, LX/3QE;->A0C:LX/2ue;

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
    iget-boolean v1, p0, LX/3QE;->A0F:Z

    iget-boolean v0, p1, LX/3QE;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3QE;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/3QE;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/3QE;->A06:Landroid/graphics/Path;

    iget-object v0, p1, LX/3QE;->A06:Landroid/graphics/Path;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/3QE;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/3QE;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/3QE;->A03:I

    iget v0, p1, LX/3QE;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3QE;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/3QE;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/3QE;->A0B:LX/2uU;

    iget-object v0, p1, LX/3QE;->A0B:LX/2uU;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/3QE;->A00:F

    iget v0, p1, LX/3QE;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/3QE;->A04:I

    iget v0, p1, LX/3QE;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3QE;->A0D:LX/2v1;

    iget-object v0, p1, LX/3QE;->A0D:LX/2v1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/3QE;->A05:I

    iget v0, p1, LX/3QE;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3QE;->A01:F

    iget v0, p1, LX/3QE;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3QE;->A07:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/3QE;->A07:Landroid/graphics/Typeface;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1WN;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method
