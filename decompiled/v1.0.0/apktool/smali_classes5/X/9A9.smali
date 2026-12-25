.class public final LX/9A9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B6a;

.field public A01:LX/Avo;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/SgL;

.field public final A05:LX/8vZ;

.field public final A06:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;LX/8vZ;LX/PU8;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9A9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9A9;->A05:LX/8vZ;

    iput-object p4, p0, LX/9A9;->A06:LX/PU8;

    iput-object p2, p0, LX/9A9;->A04:LX/SgL;

    const v1, 0xc04a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9A9;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/9A9;->A00:LX/B6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/B6a;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9A9;->A00:LX/B6a;

    iget-object v1, p0, LX/9A9;->A01:LX/Avo;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/9A9;->A01:LX/Avo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/Avo;->A03:Landroid/view/View;

    invoke-static {v0}, LX/Avo;->A00(LX/Avo;)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, LX/9A9;->A05:LX/8vZ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/8vZ;->A03:LX/8rd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/8rd;->A00(Z)V

    :cond_3
    iget-object v0, p0, LX/9A9;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x28c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_5

    check-cast v2, LX/0B9;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    :cond_5
    return-void
.end method

.method public final A01()V
    .locals 11

    iget-object v3, p0, LX/9A9;->A05:LX/8vZ;

    iget-object v5, v3, LX/8vZ;->A02:LX/2rC;

    iget-object v4, v3, LX/8vZ;->A01:Landroid/view/View;

    iget-object v0, p0, LX/9A9;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    if-eqz v6, :cond_a

    iget-object v1, p0, LX/9A9;->A04:LX/SgL;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    iget-object v0, v3, LX/8vZ;->A03:LX/8rd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/8rd;->A00(Z)V

    :cond_0
    invoke-virtual {v5}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/VmH;->A04:I

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {v5, v1, v0}, LX/3Fo;->A05(II)V

    :cond_2
    iget-object v2, p0, LX/9A9;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/9A9;->A01:LX/Avo;

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b0c91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/Avo;

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v9, LX/Avo;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, LX/Avo;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, LX/Avo;->A02:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v9, LX/Avo;->A06:[I

    new-array v0, v1, [I

    iput-object v0, v9, LX/Avo;->A05:[I

    const/4 v1, 0x1

    new-instance v0, LX/XlD;

    invoke-direct {v0, v9, v1}, LX/XlD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Avo;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/BGa;->A00:LX/BGa;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iput-object v9, p0, LX/9A9;->A01:LX/Avo;

    :cond_4
    :goto_1
    iget-object v0, p0, LX/9A9;->A01:LX/Avo;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/Avo;->A03:Landroid/view/View;

    invoke-static {v0}, LX/Avo;->A00(LX/Avo;)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-virtual {v5}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b0c95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x1

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/overlay/DisableTitleBarOverlayFragment;

    invoke-direct {v5}, Lcom/facebook/xapp/messaging/threadview/overlay/DisableTitleBarOverlayFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x33f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "title_bar_height"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b0c8d

    const/16 v0, 0x28c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    iget-object v0, v3, LX/8vZ;->A03:LX/8rd;

    if-eqz v0, :cond_8

    new-instance v1, LX/Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Voe;->A00:LX/8rd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/Vod;->A1s(LX/YhM;)V

    :cond_8
    iget-object v1, v3, LX/8vZ;->A03:LX/8rd;

    if-eqz v1, :cond_a

    iput-boolean v4, v1, LX/8rd;->A02:Z

    iget-object v0, v1, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_9
    iput-boolean v4, v1, LX/8rd;->A04:Z

    :cond_a
    return-void

    :cond_b
    move-object v10, v7

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/9A9;->A05:LX/8vZ;

    iget-object v0, v0, LX/8vZ;->A02:LX/2rC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/9A9;->A00:LX/B6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/B6a;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9A9;->A00:LX/B6a;

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x13

    new-instance v0, LX/Vpt;

    invoke-direct {v0, p0, p1, v1}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/B6a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/B6a;->A00:Landroid/view/View;

    iput-object v0, v2, LX/B6a;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/XlR;

    invoke-direct {v0, v2}, LX/XlR;-><init>(LX/B6a;)V

    iput-object v0, v2, LX/B6a;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/hk3;

    invoke-direct {v0, v2, v1}, LX/hk3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/B6a;->A03:LX/hk3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/9A9;->A00:LX/B6a;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/B6a;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/B6a;->A02:Landroid/view/ViewTreeObserver;

    iget-object v0, v2, LX/B6a;->A03:LX/hk3;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
