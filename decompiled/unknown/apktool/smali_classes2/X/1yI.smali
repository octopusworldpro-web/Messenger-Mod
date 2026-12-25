.class public final LX/1yI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhM;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:LX/hCq;

.field public final A07:LX/hCq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1yI;->A01:LX/13Y;

    const v1, 0xc49c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1yI;->A00:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1yI;->A02:LX/13Y;

    new-instance v0, LX/1yJ;

    invoke-direct {v0, p0}, LX/1yJ;-><init>(LX/1yI;)V

    iput-object v0, p0, LX/1yI;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/3DU;

    invoke-direct {v0, p0, v1}, LX/3DU;-><init>(LX/1yI;I)V

    iput-object v0, p0, LX/1yI;->A06:LX/hCq;

    new-instance v0, LX/1yN;

    invoke-direct {v0, p0}, LX/1yN;-><init>(LX/1yI;)V

    iput-object v0, p0, LX/1yI;->A04:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/3DU;

    invoke-direct {v0, p0, v1}, LX/3DU;-><init>(LX/1yI;I)V

    iput-object v0, p0, LX/1yI;->A07:LX/hCq;

    new-instance v0, LX/1yO;

    invoke-direct {v0, p0}, LX/1yO;-><init>(LX/1yI;)V

    iput-object v0, p0, LX/1yI;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/1yI;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FirstFrameTracker.setLayoutListener"

    const v0, 0xa45ac20

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1yP;

    invoke-direct {v0, p0, p1, p2}, LX/1yP;-><init>(Landroid/view/View;LX/1yI;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x204514fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6c7c374e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/1yI;I)V
    .locals 3

    iget-object p0, p0, LX/1yI;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "endpoint"

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public F68(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1yI;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x2ac000c

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1yI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    iget-object v0, p0, LX/1yI;->A06:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1yI;->A04:Ljava/lang/Runnable;

    invoke-static {v1, p0, v0}, LX/1yI;->A00(Landroid/view/View;LX/1yI;Ljava/lang/Runnable;)V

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
