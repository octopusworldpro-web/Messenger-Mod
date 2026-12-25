.class public final LX/WJY;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeTemplatesTabbedFragment"


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

.field public A03:LX/WEQ;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:LX/0K6;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJY;->A05:Z

    const v1, 0x30031

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJY;->A08:LX/13X;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJY;->A07:LX/13X;

    return-void
.end method

.method public static A01(LX/WJY;Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/WJY;->A06:LX/0K6;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0f()LX/WQ4;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x811dabb

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/WJY;->A04:Ljava/util/List;

    iget-object v0, p0, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v4

    iget-object v0, p0, LX/WJY;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vxf;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v2, v3, LX/Vxf;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v0

    new-instance v1, LX/XoP;

    invoke-direct {v1, p0, v0, v5, v4}, LX/XoP;-><init>(LX/WJY;LX/8P1;Ljava/util/List;I)V

    iput-object v1, p0, LX/WJY;->A06:LX/0K6;

    iget-object v0, p0, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WJY;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/WJY;->A04:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x711ee01f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const v0, 0x7f200426

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0d1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iput-object v0, p0, LX/WJY;->A02:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    const v0, 0x7f0b0d1d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, p0, LX/WJY;->A04:Ljava/util/List;

    new-instance v1, LX/WEQ;

    invoke-direct {v1, v2}, LX/0Wo;-><init>(LX/0Wk;)V

    iput-object v0, v1, LX/WEQ;->A01:Ljava/util/List;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/WEQ;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WJY;->A03:LX/WEQ;

    iget-object v0, p0, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v1, p0, LX/WJY;->A02:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    iget-object v0, p0, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, LX/WJY;->A04:Ljava/util/List;

    invoke-static {p0, v0}, LX/WJY;->A01(LX/WJY;Ljava/util/List;)V

    const v0, -0x24e141d9

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4
.end method
