.class public final LX/V0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BRh;

.field public A02:LX/BVm;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    sget-object v0, LX/9E1;->A0J:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v4, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    check-cast v10, LX/6un;

    iget-boolean v12, v10, LX/6un;->A03:Z

    move-object/from16 v11, p0

    iget-object v0, v11, LX/V0U;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-eqz v12, :cond_2

    if-eqz v7, :cond_2

    const/4 v6, 0x1

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget v1, v0, LX/9b8;->sizeEndValue:F

    const v0, 0x7f1a0065

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v11, LX/V0U;->A02:LX/BVm;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0}, LX/BVm;->C3F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v11, LX/V0U;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    iget-object v13, v11, LX/V0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_1

    iget-object v0, v10, LX/6un;->A00:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-object v3, v10, LX/6un;->A01:LX/BDf;

    iget-object v2, v11, LX/V0U;->A03:Ljava/lang/String;

    invoke-static {v8, v13, v3, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/SkE;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v13, v14, LX/SkE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v14, LX/SkE;->A05:LX/BDf;

    iput-object v2, v14, LX/SkE;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/SkE;->A03:Landroid/graphics/drawable/Drawable;

    iput v1, v14, LX/SkE;->A00:I

    iput v5, v14, LX/SkE;->A02:I

    iput v5, v14, LX/SkE;->A01:I

    iput-boolean v4, v14, LX/SkE;->A07:Z

    iput-boolean v7, v14, LX/SkE;->A0A:Z

    iput-boolean v6, v14, LX/SkE;->A09:Z

    iput-boolean v9, v14, LX/SkE;->A08:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_4

    iget-object v0, v11, LX/V0U;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v15, v11, LX/V0U;->A01:LX/BRh;

    instance-of v0, v15, LX/9N2;

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/V0U;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    check-cast v15, LX/9N2;

    iget-object v0, v15, LX/9N2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/SkE;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v13, v12, LX/SkE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/SkE;->A05:LX/BDf;

    iput-object v2, v12, LX/SkE;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/SkE;->A03:Landroid/graphics/drawable/Drawable;

    iput v1, v12, LX/SkE;->A00:I

    iput v5, v12, LX/SkE;->A02:I

    iput v5, v12, LX/SkE;->A01:I

    iput-boolean v4, v12, LX/SkE;->A07:Z

    iput-boolean v7, v12, LX/SkE;->A0A:Z

    iput-boolean v6, v12, LX/SkE;->A09:Z

    iput-boolean v8, v12, LX/SkE;->A08:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v12, :cond_0

    iget-object v1, v11, LX/V0U;->A02:LX/BVm;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v10}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v1

    goto/16 :goto_0

    :cond_3
    new-instance v12, LX/9hz;

    invoke-direct/range {v12 .. v17}, LX/9hz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/9N2;Ljava/lang/String;Ljava/util/List;)V

    return-object v12

    :cond_4
    return-object v14
.end method
