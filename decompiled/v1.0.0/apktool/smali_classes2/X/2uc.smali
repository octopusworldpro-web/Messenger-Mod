.class public final LX/2uc;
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

.field public A0A:LX/2uU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:LX/2ue;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/2v1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/lang/String;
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

    const-string v0, "UserTileDrawableComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/2v8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 5

    iget v4, p0, LX/2uc;->A04:I

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget v0, LX/2uX;->A0Q:I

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
    check-cast p3, LX/2v8;

    iput-object v3, p3, LX/2v8;->A03:Ljava/lang/Integer;

    iput-object v2, p3, LX/2v8;->A02:Ljava/lang/Integer;

    iput-object v1, p3, LX/2v8;->A01:Ljava/lang/Integer;

    iput-object v0, p3, LX/2v8;->A00:Ljava/lang/Integer;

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

    check-cast p2, LX/2v8;

    iget-object v1, p2, LX/2v8;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/2v8;->A00:Ljava/lang/Integer;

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

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    iget-object v0, v15, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast v2, LX/2ug;

    check-cast v14, LX/1WN;

    move-object/from16 v3, p0

    iget-object v13, v3, LX/2uc;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/2uc;->A0A:LX/2uU;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/2uc;->A0F:Z

    move/from16 v22, v0

    iget-boolean v0, v3, LX/2uc;->A0E:Z

    move/from16 v21, v0

    iget v0, v3, LX/2uc;->A04:I

    move/from16 v20, v0

    iget v0, v3, LX/2uc;->A03:I

    move/from16 v19, v0

    iget-object v0, v3, LX/2uc;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/2uc;->A0C:LX/2v1;

    move-object/from16 v17, v0

    iget v0, v3, LX/2uc;->A05:I

    move/from16 v16, v0

    iget v12, v3, LX/2uc;->A01:F

    iget-object v11, v3, LX/2uc;->A07:Landroid/graphics/Typeface;

    iget v10, v3, LX/2uc;->A00:F

    iget-object v9, v3, LX/2uc;->A0B:LX/2ue;

    iget-object v8, v3, LX/2uc;->A06:Landroid/graphics/Path;

    iget v7, v3, LX/2uc;->A02:I

    const-class v0, LX/2so;

    invoke-virtual {v15, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2so;

    iget-object v5, v2, LX/2ug;->A00:LX/2uh;

    check-cast v1, LX/2v8;

    iget-object v0, v1, LX/2v8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, LX/2v8;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v5, v13}, LX/2uh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2uX;

    move-result-object v1

    iget-object v0, v15, LX/1Wa;->A0B:Landroid/content/Context;

    iput-object v0, v5, LX/2uh;->A06:Landroid/content/Context;

    iget-boolean v15, v5, LX/2uh;->A0F:Z

    move/from16 v0, v22

    if-ne v0, v15, :cond_0

    iget-boolean v15, v5, LX/2uh;->A0E:Z

    move/from16 v0, v21

    if-ne v0, v15, :cond_0

    iget v15, v5, LX/2uh;->A04:I

    move/from16 v0, v20

    if-ne v0, v15, :cond_0

    iget v15, v5, LX/2uh;->A03:I

    move/from16 v0, v19

    if-ne v0, v15, :cond_0

    iget-object v15, v5, LX/2uh;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v18

    if-ne v0, v15, :cond_0

    iget-object v15, v5, LX/2uh;->A0D:LX/2v1;

    move-object/from16 v0, v17

    if-ne v0, v15, :cond_0

    iget v15, v5, LX/2uh;->A05:I

    move/from16 v0, v16

    if-ne v0, v15, :cond_0

    iget v0, v5, LX/2uh;->A01:F

    cmpl-float v0, v12, v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/2uh;->A08:Landroid/graphics/Typeface;

    if-ne v11, v0, :cond_0

    iget v0, v5, LX/2uh;->A00:F

    cmpl-float v0, v10, v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/2uh;->A0C:LX/2ue;

    invoke-static {v9, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/2uh;->A07:Landroid/graphics/Path;

    invoke-static {v8, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v5, LX/2uh;->A0B:LX/2uU;

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/2uh;->A02:I

    if-ne v7, v0, :cond_0

    iget-object v0, v5, LX/2uh;->A0A:LX/2so;

    invoke-static {v0, v6}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move/from16 v0, v22

    iput-boolean v0, v5, LX/2uh;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v5, LX/2uh;->A0E:Z

    move/from16 v0, v20

    iput v0, v5, LX/2uh;->A04:I

    move/from16 v0, v19

    iput v0, v5, LX/2uh;->A03:I

    move-object/from16 v0, v18

    iput-object v0, v5, LX/2uh;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/2uh;->A0D:LX/2v1;

    move/from16 v0, v16

    iput v0, v5, LX/2uh;->A05:I

    iput v12, v5, LX/2uh;->A01:F

    iput-object v11, v5, LX/2uh;->A08:Landroid/graphics/Typeface;

    iput v10, v5, LX/2uh;->A00:F

    iput-object v9, v5, LX/2uh;->A0C:LX/2ue;

    iput-object v8, v5, LX/2uh;->A07:Landroid/graphics/Path;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/2uh;->A0B:LX/2uU;

    iput v7, v5, LX/2uh;->A02:I

    iput-object v6, v5, LX/2uh;->A0A:LX/2so;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2uh;->A0G:Z

    :cond_1
    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v6, 0x14

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-string v0, "UserTileDrawableComponentSpec"

    invoke-static {v0, v6}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v13}, LX/2uh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2uX;

    move-result-object v5

    iget-object v0, v14, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_5

    const-string/jumbo v0, "onDetach"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2uX;->A06()V

    invoke-virtual {v1}, LX/2uX;->A05()V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    if-eqz v5, :cond_7

    :cond_5
    iget-object v0, v5, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/2uX;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v6, v5, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    const-string v1, "createDrawableMatrix"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v3}, LX/1X5;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;II)LX/1X5;

    move-result-object v2

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    const-string/jumbo v1, "mountMatrixDrawable"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    invoke-virtual {v14, v6, v2}, LX/1WN;->A02(Landroid/graphics/drawable/Drawable;LX/1X5;)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    const-string/jumbo v1, "userTileDrawableController:onAttach"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, LX/2uX;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    :cond_7
    if-eqz v7, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_9

    :try_start_1
    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    throw v1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/2ug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/2ug;

    new-instance v0, LX/2uh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/2ug;->A00:LX/2uh;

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
    .locals 3

    const-class v2, LX/2so;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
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

    check-cast p1, LX/2uc;

    iget-boolean v1, p0, LX/2uc;->A0E:Z

    iget-boolean v0, p1, LX/2uc;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2uc;->A02:I

    iget v0, p1, LX/2uc;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2uc;->A0B:LX/2ue;

    iget-object v0, p1, LX/2uc;->A0B:LX/2ue;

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
    iget-boolean v1, p0, LX/2uc;->A0F:Z

    iget-boolean v0, p1, LX/2uc;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2uc;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/2uc;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/2uc;->A06:Landroid/graphics/Path;

    iget-object v0, p1, LX/2uc;->A06:Landroid/graphics/Path;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/2uc;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/2uc;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/2uc;->A03:I

    iget v0, p1, LX/2uc;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2uc;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/2uc;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/2uc;->A0A:LX/2uU;

    iget-object v0, p1, LX/2uc;->A0A:LX/2uU;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/2uc;->A00:F

    iget v0, p1, LX/2uc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2uc;->A04:I

    iget v0, p1, LX/2uc;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2uc;->A0C:LX/2v1;

    iget-object v0, p1, LX/2uc;->A0C:LX/2v1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/2uc;->A05:I

    iget v0, p1, LX/2uc;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2uc;->A01:F

    iget v0, p1, LX/2uc;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2uc;->A07:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/2uc;->A07:Landroid/graphics/Typeface;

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
