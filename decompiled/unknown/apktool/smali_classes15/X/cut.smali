.class public final LX/cut;
.super LX/84C;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/2Qh;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cut;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f210308

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-direct {v8, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, LX/cxN;

    invoke-direct {v3, v8}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, -0x1

    iput v10, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0J:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0K:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0C:LX/235;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0B:LX/0s4;

    new-instance v0, LX/cck;

    invoke-direct {v0}, LX/cck;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/1BS;->A24:[I

    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const v0, 0x7f200639

    if-nez v2, :cond_1

    :cond_0
    const v0, 0x7f200636

    :cond_1
    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0b44

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b12b0

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b11e2

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A02:Landroid/view/View;

    const v0, 0x7f0b11e0

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A05:Landroid/widget/ImageButton;

    const v0, 0x7f0b11e1

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b06c5

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A01:Landroid/view/View;

    const v0, 0x7f0b06c3

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    iput-object v9, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v10, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x1010119

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-ne v0, v10, :cond_4

    :cond_2
    sget-object v2, LX/0s4;->A09:LX/0s4;

    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0B:LX/0s4;

    if-ne v2, v0, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0C:LX/235;

    if-nez v2, :cond_3

    const-string v0, "migIconResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-static {v9, v0, v2}, LX/cHo;->A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    :cond_4
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    const v0, 0x7f0b06c4

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1490

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomViewPager;

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0H:Lcom/facebook/widget/CustomViewPager;

    const v0, 0x7f0b0dd3

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    const v0, 0x7f0b12ba

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A03:Landroid/view/ViewGroup;

    const/4 v2, 0x5

    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0N:Z

    new-instance v0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    invoke-direct {v0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    iput-boolean v4, v0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    const-string/jumbo v10, "tabLayoutManager"

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v2, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v9, "tabRecyclerView"

    if-nez v2, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09:Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v2, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/20m;

    invoke-direct {v0}, LX/20m;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v8, v7, v4}, LX/4Q4;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0I:Ljava/lang/String;

    :cond_b
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    :cond_c
    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0L:Z

    :cond_d
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0H:Lcom/facebook/widget/CustomViewPager;

    if-nez v2, :cond_e

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/cxN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/cxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x302b7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, v3, LX/cxN;->A06:LX/VmP;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    iput-object v0, v3, LX/cxN;->A0C:LX/4t7;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cxN;->A0E:LX/13X;

    new-instance v0, LX/eEz;

    invoke-direct {v0}, LX/eEz;-><init>()V

    iput-object v0, v3, LX/cxN;->A08:LX/eEz;

    const v0, 0x1c2c0

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/cxN;->A0F:LX/13X;

    const/16 v0, 0x406f

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, v3, LX/cxN;->A03:LX/1Ee;

    new-instance v0, LX/LeJ;

    invoke-direct {v0}, LX/LeJ;-><init>()V

    iput-object v0, v3, LX/cxN;->A09:LX/LeJ;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cxN;->A0D:LX/13X;

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2F1;

    iput-object v0, v3, LX/cxN;->A04:LX/2F1;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    const v0, 0x7f1900cb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_f
    iget-object v1, v3, LX/cxN;->A08:LX/eEz;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcA;

    invoke-direct {v0, v3}, LX/dcA;-><init>(LX/cxN;)V

    iput-object v0, v1, LX/eEz;->A00:LX/dcA;

    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    if-nez v0, :cond_10

    const-string v0, "endTabButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v2, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A01:Landroid/view/View;

    if-nez v1, :cond_11

    const-string v0, "endTabDivider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0L:Z

    if-nez v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A06(Lcom/facebook/messaging/tabbedpager/TabbedPager;)V

    iget-object v1, v3, LX/cxN;->A08:LX/eEz;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    if-nez v0, :cond_13

    const-string v0, "endTabButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    if-nez v0, :cond_14

    const-string v0, "endTabButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f140984

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A04:Landroid/widget/ImageButton;

    if-nez v0, :cond_15

    const-string v0, "endTabButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/edf;

    invoke-direct {v2, v3, v4}, LX/edf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cxN;->A03:LX/1Ee;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v0, LX/1eX;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/cxN;->A02:LX/8EU;

    iget-object v0, v3, LX/cxN;->A04:LX/2F1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "emoji_popup"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1, v1}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const v0, 0x7f0b00f5

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3
.end method

.method public FIN()V
    .locals 5

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v0, LX/cxN;

    iget-object v4, v0, LX/cxN;->A07:LX/eXt;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/eXt;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwS;

    iget-object v2, v0, LX/YwS;->A09:LX/Q8x;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/RXA;->A07()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/eXt;->A05:LX/d63;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/d63;->A05:LX/YwS;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/YwS;->A09:LX/Q8x;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/RXA;->A07()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 6

    iget-object v2, p0, LX/cut;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cut;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cut;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/cut;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p0, LX/cut;->A03:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    iget-object v4, p0, LX/cut;->A02:LX/2Qh;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/B1z;->A05:LX/B1z;

    const/16 v0, 0x325

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A06:LX/TuA;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    :goto_0
    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_0

    :cond_3
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    goto :goto_0

    :cond_4
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    goto :goto_0

    :cond_5
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    goto :goto_0

    :cond_6
    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIR()V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/cxN;

    invoke-virtual {v0}, LX/cxN;->A0B()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v3, :cond_6

    check-cast v3, LX/cxN;

    iget-object v0, v3, LX/cxN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eq v0, p1, :cond_5

    iput-object p1, v3, LX/cxN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A09(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    iget-object v1, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "endTabDivider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    const-string/jumbo v1, "pageIndicator"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    if-nez v1, :cond_3

    iget v1, v2, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A01:I

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v3, LX/cxN;->A07:LX/eXt;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/eXt;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0E:LX/cc4;

    if-nez v0, :cond_4

    const-string v0, "_tabListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnT(LX/BfL;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iput-object v0, p0, LX/cut;->A02:LX/2Qh;

    :cond_0
    return-void
.end method
