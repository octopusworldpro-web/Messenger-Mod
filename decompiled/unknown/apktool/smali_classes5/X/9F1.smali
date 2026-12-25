.class public final LX/9F1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/lifecycle/LifecycleOwner;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/litho/LithoView;

.field public final A06:LX/4Iz;

.field public final A07:LX/9F4;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Lcom/facebook/litho/LithoView;

.field public final A0C:Lcom/facebook/litho/LithoView;

.field public final A0D:Lcom/facebook/litho/LithoView;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;ZZZ)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9F1;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9F1;->A03:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/9F1;->A09:Z

    iput-object p4, p0, LX/9F1;->A08:Ljava/lang/Integer;

    move/from16 v5, p6

    iput-boolean v5, p0, LX/9F1;->A0A:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/9F1;->A0E:Z

    const/4 v10, 0x0

    new-instance v9, LX/8UD;

    invoke-direct {v9, p2}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v9, p0, LX/9F1;->A06:LX/4Iz;

    new-instance v3, LX/9F4;

    invoke-direct {v3, p1}, LX/9F4;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/9F1;->A07:LX/9F4;

    iput-boolean v5, v3, LX/9F4;->A0M:Z

    sget-object v6, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {v6, p1, p2, v10, v9}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    iput-object v7, p0, LX/9F1;->A0C:Lcom/facebook/litho/LithoView;

    const/4 v8, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, p1, p2, v10, v9}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iput-object v4, p0, LX/9F1;->A0D:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, p1, p2, v10, v9}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/9F1;->A0B:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, p1, p2, v10, v9}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iput-object v6, p0, LX/9F1;->A05:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/9F4;->A0A:LX/9GF;

    iput-object v2, v1, LX/9GF;->A08:Landroid/view/View;

    iget-object v0, v1, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, LX/9GF;->A0E:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, LX/9GF;->A0B:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "handleContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, LX/9GF;->A0D:Lcom/facebook/widget/CustomFrameLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/9Hm;

    invoke-direct {v0, v3}, LX/9Hm;-><init>(LX/9F4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v5, v1, LX/9GF;->A0W:Z

    iput-object v4, v3, LX/9F4;->A08:Landroid/view/View;

    iput-object v2, v3, LX/9F4;->A07:Landroid/view/View;

    const-wide/16 v1, 0x64

    new-instance v0, LX/9Gx;

    invoke-direct {v0, v4, v1, v2}, LX/9Gx;-><init>(Landroid/view/View;J)V

    iput-object v0, v3, LX/9F4;->A09:LX/9Gx;

    if-eqz p6, :cond_5

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    iput-object v0, v3, LX/9F4;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/Vng;

    invoke-direct {v0, p0, v1}, LX/Vng;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v3}, LX/9Ht;->A00(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A00(I)I
    .locals 5

    iget-object v4, p0, LX/9F1;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-lez p1, :cond_0

    return p1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010118000216b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    return v0

    :cond_2
    invoke-static {v3, v4}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v3, v4}, LX/91p;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IZ)I
    .locals 3

    if-eqz p3, :cond_0

    if-lez p2, :cond_0

    return p2

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010118000216b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    return v0

    :cond_2
    invoke-static {p0, p1}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1}, LX/91p;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0GM;)Ljava/lang/Integer;
    .locals 2

    const/16 v1, 0x8

    iget-object p0, p0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {p0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/view/ViewGroup;LX/9F1;)V
    .locals 1

    iget-object v0, p1, LX/9F1;->A07:LX/9F4;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p1, LX/9F1;->A0C:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object p0, p1, LX/9F1;->A0D:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object p0, p1, LX/9F1;->A0B:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object p0, p1, LX/9F1;->A05:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/9F1;->A01:Z

    iput-boolean v0, p1, LX/9F1;->A02:Z

    return-void
.end method

.method public static final A04(Landroidx/lifecycle/LifecycleOwner;LX/1HM;Lcom/facebook/litho/LithoView;LX/4Iz;)V
    .locals 1

    iget-object v0, p2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    iput-object p3, v0, LX/23Q;->A07:LX/4Iz;

    iput-object p0, v0, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/9F1;->A07:LX/9F4;

    iget-boolean v1, v2, LX/9F4;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, LX/9F4;->A0c(Z)V

    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget-object v1, p0, LX/9F1;->A07:LX/9F4;

    iput p1, v1, LX/9F4;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9F4;->A0H:Z

    return-void
.end method

.method public final A07(Landroid/view/ViewGroup;LX/c9o;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/9F1;->A01:Z

    if-eqz v0, :cond_5

    const-class v0, LX/91r;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/91r;

    iget-object v7, p0, LX/9F1;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/91r;->A03:Z

    iget v0, v0, LX/91r;->A00:I

    invoke-static {v2, v7, v0, v1}, LX/9F1;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IZ)I

    move-result v6

    const-class v0, LX/91n;

    const/4 v4, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91n;

    iget-boolean v0, p0, LX/9F1;->A0A:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/91n;->A02:Z

    if-ne v0, v3, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/9F1;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    invoke-direct {p0, v6}, LX/9F1;->A00(I)I

    move-result v1

    add-int/2addr v1, v2

    iget v0, v5, LX/9F4;->A00:I

    if-eq v0, v1, :cond_2

    iput v1, v5, LX/9F4;->A00:I

    invoke-static {v5, v4}, LX/9F4;->A03(LX/9F4;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/9F1;->A08:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_5
    const/16 v0, 0x273

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/9F1;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v9, LX/91r;

    invoke-interface {p2, v9}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, LX/91r;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v0, LX/91r;->A03:Z

    iget v0, v0, LX/91r;->A00:I

    invoke-static {v2, v8, v0, v1}, LX/9F1;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IZ)I

    move-result v6

    const-class v0, LX/91n;

    const/4 v7, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    iget-boolean v2, p0, LX/9F1;->A0A:Z

    if-eqz v2, :cond_6

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/91n;->A02:Z

    if-ne v0, v3, :cond_11

    :cond_6
    const/4 v1, 0x0

    :goto_2
    iget-object v4, p0, LX/9F1;->A07:LX/9F4;

    iget-object v0, p0, LX/9F1;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v8, v0}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-direct {p0, v0}, LX/9F1;->A00(I)I

    move-result v6

    add-int/2addr v6, v1

    const-class v0, LX/BJx;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/BJx;

    invoke-interface {p2, v9}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91r;

    iget-boolean v0, p0, LX/9F1;->A09:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/91r;->A01:Z

    if-nez v0, :cond_7

    const/4 v1, 0x1

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/BJx;->A00:Z

    if-ne v0, v3, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput v6, v4, LX/9F4;->A00:I

    iput v5, v4, LX/9F4;->A03:I

    iput-object v7, v4, LX/9F4;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-static {v4, v3, v3}, LX/9F4;->A04(LX/9F4;ZZ)V

    :cond_a
    :goto_4
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/9F4;->A02(LX/9F4;F)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_b
    iput-boolean v3, p0, LX/9F1;->A01:Z

    iget-boolean v0, p0, LX/9F1;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/9F1;->A0C:Lcom/facebook/litho/LithoView;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    return-void

    :cond_c
    iput-boolean v3, v4, LX/9F4;->A0I:Z

    iget-object v0, v4, LX/9F4;->A0A:LX/9GF;

    iput-boolean v3, v0, LX/9GF;->A0K:Z

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    iget-object v0, v4, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/c9I;->FUf(Z)V

    :cond_e
    iget-object v0, v4, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LX/c9I;->FEv(I)V

    :cond_f
    iget-object v0, v4, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/c9I;->FQp(I)V

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/9F1;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    iget-object v0, p0, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Landroid/view/ViewGroup;LX/c9o;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9F1;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/9F1;->A02:Z

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/9F1;->A02:Z

    if-eqz p2, :cond_5

    const-class v3, LX/BJx;

    invoke-interface {p2, v3}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/BJx;

    const-class v0, LX/91r;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91r;

    iget-boolean v0, p0, LX/9F1;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/91r;->A02:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/BJx;->A01:Z

    if-ne v0, v6, :cond_8

    :cond_0
    invoke-interface {p2, v3}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/BJx;

    const-class v0, LX/91n;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/91n;

    const-class v0, LX/926;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/926;

    const-class v0, LX/928;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/928;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/91n;->A02:Z

    if-ne v0, v6, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/926;->A03:Z

    if-ne v0, v6, :cond_2

    :cond_1
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/928;->A08:Z

    if-ne v0, v6, :cond_5

    :cond_2
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/BJx;->A01:Z

    if-ne v0, v6, :cond_5

    iget-boolean v0, v4, LX/BJx;->A00:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    invoke-static {p1, p0}, LX/9F1;->A03(Landroid/view/ViewGroup;LX/9F1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/9F1;->A07:LX/9F4;

    iget-object v0, v1, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/c9I;->FUf(Z)V

    :cond_6
    iget-object v0, v1, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/c9I;->FEv(I)V

    :cond_7
    iget-object v0, v1, LX/9F4;->A0B:LX/c9I;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/c9I;->F16()V

    goto :goto_0

    :cond_8
    iget-object v4, p0, LX/9F1;->A07:LX/9F4;

    const/16 v1, 0x19

    new-instance v0, LX/KDc;

    invoke-direct {v0, p1, p0, v1}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/ZFt;

    invoke-direct {v3, v4, v0}, LX/ZFt;-><init>(LX/9F4;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/9F4;->A0P:LX/9Gx;

    iget-object v0, v4, LX/9F4;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcP;

    if-eqz v1, :cond_9

    new-instance v0, LX/UbU;

    invoke-direct {v0, v3, v1}, LX/UbU;-><init>(Landroid/animation/Animator$AnimatorListener;LX/VcP;)V

    move-object v3, v0

    :cond_9
    const/16 v1, 0x1e

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v4, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v5}, LX/9Gx;->A00(Landroid/animation/Animator$AnimatorListener;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A09(LX/1HM;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9F1;->A0B:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/9F1;->A06:LX/4Iz;

    iget-object v0, p0, LX/9F1;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p1, v2, v1}, LX/9F1;->A04(Landroidx/lifecycle/LifecycleOwner;LX/1HM;Lcom/facebook/litho/LithoView;LX/4Iz;)V

    return-void
.end method

.method public final A0A(LX/1HM;)V
    .locals 3

    iget-object v2, p0, LX/9F1;->A0D:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/9F1;->A06:LX/4Iz;

    iget-object v0, p0, LX/9F1;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p1, v2, v1}, LX/9F1;->A04(Landroidx/lifecycle/LifecycleOwner;LX/1HM;Lcom/facebook/litho/LithoView;LX/4Iz;)V

    return-void
.end method

.method public final A0B(LX/1HM;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v2, p0, LX/9F1;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, p0, LX/9F1;->A06:LX/4Iz;

    iget-object v0, p0, LX/9F1;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p1, v2, v1}, LX/9F1;->A04(Landroidx/lifecycle/LifecycleOwner;LX/1HM;Lcom/facebook/litho/LithoView;LX/4Iz;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/Ath;

    invoke-direct {v0, p2, v1}, LX/Ath;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0C(LX/BU7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9F1;->A07:LX/9F4;

    iget-object v0, v0, LX/9F4;->A0A:LX/9GF;

    iput-object p1, v0, LX/9GF;->A0F:LX/BU7;

    return-void
.end method

.method public final A0D(Z)V
    .locals 2

    iget-object v0, p0, LX/9F1;->A07:LX/9F4;

    iget-object v0, v0, LX/9F4;->A0A:LX/9GF;

    iget-object v1, v0, LX/9GF;->A0D:Lcom/facebook/widget/CustomFrameLayout;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v1

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    iget-object v0, p0, LX/9F1;->A07:LX/9F4;

    iget-object v0, v0, LX/9F4;->A08:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final A0F()Z
    .locals 3

    iget-object v2, p0, LX/9F1;->A07:LX/9F4;

    iget-boolean v0, v2, LX/9F4;->A0I:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/9F4;->A0K:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, v1}, LX/9F4;->A0c(Z)V

    const/4 v0, 0x1

    return v0
.end method
