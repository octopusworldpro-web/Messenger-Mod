.class public final LX/AUP;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/SVT;
.implements LX/BO0;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/SaP;

.field public A03:LX/AUR;

.field public A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x1402b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AUP;->A06:LX/13Y;

    const/16 v0, 0xd

    new-instance v1, LX/Pm7;

    invoke-direct {v1, p1, p0, v0}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AUP;->A07:LX/0T4;

    const v0, 0x7f200180

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1490

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

    iput-object v0, p0, LX/AUP;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

    const v0, 0x7f0b0294

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/AUP;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1068

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/AUP;->A00:Landroid/widget/FrameLayout;

    const-string v0, "DrawerContentPager"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/AUP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/AUR;

    invoke-direct {v1, v0, p1}, LX/AUR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, LX/AUP;->A03:LX/AUR;

    iget-object v0, p0, LX/AUP;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v2, p0, LX/AUP;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

    const/4 v1, 0x1

    iget v0, v2, Landroidx/viewpager/widget/ViewPager;->A04:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 11

    check-cast p1, LX/PrY;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/PrY;->A00()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/PrY;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AUP;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/PrY;->A00:LX/SaP;

    iput-object v0, p0, LX/AUP;->A02:LX/SaP;

    iget-boolean v0, p1, LX/PrY;->A03:Z

    iget-object v7, p0, LX/AUP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, LX/AUP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AUP;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pqj;

    iget-object v5, p0, LX/AUP;->A02:LX/SaP;

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    iget-object v0, p0, LX/AUP;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0065

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QQO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/QQO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QQO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/QQO;->A05:Ljava/util/List;

    iput-object v5, v1, LX/QQO;->A02:LX/SaP;

    iput-object v8, v1, LX/QQO;->A03:LX/Pqj;

    iput-object v0, v1, LX/QQO;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :goto_0
    iget-object v0, p0, LX/AUP;->A02:LX/SaP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_5

    iget-object v3, p0, LX/AUP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AUP;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/AUP;->A02:LX/SaP;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/SaP;->CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/AUP;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/AUP;->A03:LX/AUR;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, LX/AUR;->A00:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/AUR;->A00:Ljava/util/List;

    invoke-virtual {v2}, LX/0JA;->A0D()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v3}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/AUP;->A04:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/contentpager/NonSwipeableViewPager;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/AUP;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/AUP;->A03:LX/AUR;

    iget-object v0, v1, LX/AUR;->A00:Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v1, LX/AUR;->A00:Ljava/util/List;

    invoke-virtual {v1}, LX/0JA;->A0D()V

    :cond_6
    iget-object v0, p0, LX/AUP;->A02:LX/SaP;

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    iget-object v0, p0, LX/AUP;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pqj;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SaP;

    iget-object v1, v5, LX/Pqj;->A07:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/Pqj;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v6

    invoke-interface {v8}, LX/SaP;->CeZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x10239

    invoke-static {v1, v3, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ap9;

    iget-object v6, v6, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x303

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "halo_nav_button_impression"

    new-instance v0, LX/RxW;

    invoke-direct {v0, v2, v1}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v1}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    invoke-interface {v8}, LX/SaP;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/Pqj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    iget-object v0, v5, LX/Pqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0D:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A04:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    goto :goto_2
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x15c61a4c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/AUP;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x590a3861

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x692812bb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/AUP;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x1e3c60e8

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
