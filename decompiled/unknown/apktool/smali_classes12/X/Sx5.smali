.class public final LX/Sx5;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ds;

.field public A02:LX/U4F;

.field public A03:LX/URP;

.field public A04:LX/U3O;

.field public A05:LX/U2V;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/j4H;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 0

    check-cast p1, LX/Sy2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Sy2;->A08()V

    return-void
.end method

.method public final A0J()V
    .locals 4

    iget-object v3, p0, LX/Sx5;->A0A:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sy2;

    invoke-virtual {v0}, LX/Sy2;->A08()V

    iget-object v1, v0, LX/Sy2;->A04:LX/SvY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/SvY;->A01:LX/j4H;

    iput-object v0, v1, LX/SvY;->A02:LX/j4H;

    iget-object v0, v1, LX/SvY;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 1

    check-cast p1, LX/Sy2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx5;->A08:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VbX;

    invoke-virtual {p1, v0, p2}, LX/Sy2;->A09(LX/VbX;I)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/SvY;->A03:I

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v13, LX/SvY;

    invoke-direct {v13, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v12, -0x1

    invoke-static {v1, v12}, LX/MnD;->A1B(Landroid/view/View;I)V

    iput-object v1, v13, LX/SvY;->A00:Landroid/widget/FrameLayout;

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget v0, LX/SvY;->A04:I

    invoke-static {v1, v0, v5}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x43100000    # 144.0f

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v2, v12, v1, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget v0, LX/SvY;->A03:I

    invoke-static {v1, v0, v5}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v3, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v2, v12, v1, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, p0

    iget-object v15, v14, LX/Sx5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v14, LX/Sx5;->A01:LX/1Ds;

    iget-object v10, v14, LX/Sx5;->A03:LX/URP;

    iget-object v0, v14, LX/Sx5;->A09:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/Sx5;->A04:LX/U3O;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/Sx5;->A0H:LX/j4H;

    move-object/from16 v18, v0

    iget-object v9, v14, LX/Sx5;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v8, v14, LX/Sx5;->A0G:LX/j4H;

    iget-object v0, v14, LX/Sx5;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, LX/Sx5;->A0F:LX/j4H;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/Sx5;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v7, v14, LX/Sx5;->A05:LX/U2V;

    iget-object v6, v14, LX/Sx5;->A02:LX/U4F;

    iget-object v5, v14, LX/Sx5;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v14, LX/Sx5;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/Sx5;->A0B:Ljava/util/Set;

    const/16 v1, 0x3c

    invoke-static {v2, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v2, LX/VUS;

    invoke-direct {v2, v14, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v11, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9, v8, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Sy2;

    invoke-direct {v1, v13}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v13, v1, LX/Sy2;->A04:LX/SvY;

    iput-object v15, v1, LX/Sy2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Sy2;->A01:LX/1Ds;

    iput-object v10, v1, LX/Sy2;->A05:LX/URP;

    move-object/from16 v10, v20

    iput-object v10, v1, LX/Sy2;->A0B:Ljava/util/Map;

    move-object/from16 v10, v19

    iput-object v10, v1, LX/Sy2;->A06:LX/U3O;

    move-object/from16 v10, v18

    iput-object v10, v1, LX/Sy2;->A0J:LX/j4H;

    iput-object v9, v1, LX/Sy2;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/Sy2;->A0I:LX/j4H;

    iput-object v0, v1, LX/Sy2;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Sy2;->A0H:LX/j4H;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Sy2;->A0A:Ljava/lang/Integer;

    iput-object v7, v1, LX/Sy2;->A07:LX/U2V;

    iput-object v6, v1, LX/Sy2;->A03:LX/U4F;

    iput-object v5, v1, LX/Sy2;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Sy2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Sy2;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Sy2;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/Sx5;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Sx5;->A0J()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Sx5;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
