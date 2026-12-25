.class public final LX/8U9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhM;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/hCq;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8U9;->A01:LX/13Y;

    const v1, 0xc49c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8U9;->A00:LX/13Y;

    new-instance v0, LX/8UA;

    invoke-direct {v0, p0}, LX/8UA;-><init>(LX/8U9;)V

    iput-object v0, p0, LX/8U9;->A03:LX/hCq;

    sget-object v0, LX/8UB;->A00:LX/8UB;

    iput-object v0, p0, LX/8U9;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public F68(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8U9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    iget-object v0, p0, LX/8U9;->A03:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Pv2;

    invoke-direct {v0, v3, p0, v1}, LX/Pv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
