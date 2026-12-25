.class public final LX/W6a;
.super Landroid/app/Dialog;
.source ""


# static fields
.field public static final A04:LX/YcO;

.field public static final A05:LX/YcO;

.field public static final A06:LX/YcO;


# instance fields
.field public A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

.field public A01:Z

.field public A02:Landroid/view/View;

.field public final A03:LX/X0f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/X7B;->A00:LX/YcO;

    sput-object v0, LX/W6a;->A06:LX/YcO;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    sput-object v0, LX/W6a;->A04:LX/YcO;

    new-instance v0, LX/WM4;

    invoke-direct {v0}, LX/WM4;-><init>()V

    sput-object v0, LX/W6a;->A05:LX/YcO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const v0, 0x7f21000e

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/WM6;

    invoke-direct {v0, p0}, LX/WM6;-><init>(LX/W6a;)V

    iput-object v0, p0, LX/W6a;->A03:LX/X0f;

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v0, p0, LX/W6a;->A03:LX/X0f;

    iput-object v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    const-string v5, "slidingViewGroup"

    const/4 v4, 0x1

    iget-boolean v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    if-eq v0, v4, :cond_0

    iput-boolean v4, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v3, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/W6a;->A06:LX/YcO;

    sget-object v1, LX/W6a;->A05:LX/YcO;

    sget-object v0, LX/W6a;->A04:LX/YcO;

    filled-new-array {v2, v1, v0}, [LX/YcO;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04([LX/YcO;Z)V

    iget-object v1, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/Xr9;

    invoke-direct {v0, p0}, LX/Xr9;-><init>(LX/W6a;)V

    iput-object v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A09:LX/YcP;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public dismiss()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W6a;->A01:Z

    iget-object v3, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    const-string v0, "slidingViewGroup"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/W6a;->A06:LX/YcO;

    const/4 v1, 0x0

    iget v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    iput-boolean v1, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    iget-object v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xf8;->A0D()V

    :cond_1
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W6a;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    const-string v1, "slidingViewGroup"

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object p1, p0, LX/W6a;->A02:Landroid/view/View;

    iget-object v0, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public show()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/W6a;->A01:Z

    iget-object v2, p0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    const-string v0, "slidingViewGroup"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    sget-object v1, LX/W6a;->A05:LX/YcO;

    iget v0, v2, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    return-void
.end method
