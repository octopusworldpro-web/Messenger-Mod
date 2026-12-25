.class public final LX/7Ao;
.super Lcom/facebook/video/plugins/LoadingSpinnerPlugin;
.source ""


# instance fields
.field public final A00:LX/2xE;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002b6

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;I)V

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    iput-object v1, p0, LX/7Ao;->A00:LX/2xE;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, LX/2xE;->A06(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/7Ao;->A01:Z

    return-void
.end method


# virtual methods
.method public A0K()V
    .locals 2

    iget-boolean v0, p0, LX/7Ao;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic A0g()LX/cMc;
    .locals 1

    new-instance v0, LX/7Aq;

    invoke-direct {v0, p0}, LX/7Aq;-><init>(LX/7Ao;)V

    return-object v0
.end method
