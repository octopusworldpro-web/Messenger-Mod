.class public final LX/955;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B5r;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:Landroidx/lifecycle/Lifecycle;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Arn;

.field public final A09:LX/4aF;

.field public final A0A:LX/1RQ;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/4aF;LX/1RQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/955;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/955;->A03:Landroid/view/View;

    iput-object p2, p0, LX/955;->A06:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/955;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/955;->A09:LX/4aF;

    iput-object p7, p0, LX/955;->A0A:LX/1RQ;

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iput-object v2, p0, LX/955;->A04:Landroidx/lifecycle/Lifecycle;

    const/4 v1, 0x6

    new-instance v0, LX/Arn;

    invoke-direct {v0, p0, v1}, LX/Arn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/955;->A08:LX/Arn;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final A00(LX/955;)V
    .locals 11

    iget-object v1, p0, LX/955;->A00:LX/B5r;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/955;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b12ae

    invoke-virtual {v6, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v4, LX/B5a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/B5a;->A01:I

    iput v2, v4, LX/B5a;->A03:I

    iput v1, v4, LX/B5a;->A02:I

    iput v0, v4, LX/B5a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, 0x7f0b11f3

    invoke-virtual {v6, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v5, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    new-instance v1, LX/B5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/B5r;->A00:Landroid/view/Window;

    iput-object v4, v1, LX/B5r;->A01:LX/B5a;

    iput-boolean v3, v1, LX/B5r;->A03:Z

    iput-boolean v2, v1, LX/B5r;->A04:Z

    iput-object v7, v1, LX/B5r;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/955;->A00:LX/B5r;

    :cond_2
    iget-object v5, p0, LX/955;->A0A:LX/1RQ;

    iget-object v7, v1, LX/B5r;->A00:Landroid/view/Window;

    invoke-virtual {v7}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/B5r;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v1, LX/B5r;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/955;->A09:LX/4aF;

    invoke-virtual {v7}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A08:LX/1y3;

    new-instance v1, LX/XMc;

    invoke-direct {v1, v0, v4}, LX/XMc;-><init>(LX/1y3;Z)V

    iget-object v0, p0, LX/955;->A03:Landroid/view/View;

    invoke-interface {v3, v2, v7, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1020002

    invoke-virtual {v7, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v7

    goto :goto_0
.end method

.method public static final A01(LX/955;Z)V
    .locals 10

    iget-object v2, p0, LX/955;->A00:LX/B5r;

    if-eqz v2, :cond_1

    const/4 v9, 0x0

    iput-object v9, p0, LX/955;->A00:LX/B5r;

    iget-object v4, p0, LX/955;->A0A:LX/1RQ;

    iget-object v6, v2, LX/B5r;->A00:Landroid/view/Window;

    invoke-virtual {v6}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/B5r;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v2, LX/B5r;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/955;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    sget-object v3, LX/XZW;->A00:LX/XZW;

    iget-object v7, p0, LX/955;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/955;->A03:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/X5B;->A00(Landroid/view/View;)Ljava/lang/Integer;

    new-instance v8, LX/XMc;

    invoke-direct {v8, v9, v1}, LX/XMc;-><init>(LX/1y3;Z)V

    invoke-virtual/range {v3 .. v8}, LX/XZW;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;LX/XMc;)V

    :goto_0
    if-eqz p1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v6, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v2, LX/B5r;->A01:LX/B5a;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget v4, v0, LX/B5a;->A01:I

    iget v3, v0, LX/B5a;->A03:I

    iget v1, v0, LX/B5a;->A02:I

    iget v0, v0, LX/B5a;->A00:I

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, v2, LX/B5r;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f0b12ae

    invoke-virtual {v6, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/955;->A09:LX/4aF;

    invoke-virtual {v6}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/1y3;->A1E:LX/1y3;

    const/4 v0, 0x0

    new-instance v1, LX/XMc;

    invoke-direct {v1, v3, v0}, LX/XMc;-><init>(LX/1y3;Z)V

    iget-object v0, p0, LX/955;->A03:Landroid/view/View;

    invoke-interface {v5, v4, v6, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
