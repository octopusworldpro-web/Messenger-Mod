.class public final LX/Xnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public A05:LX/XHm;

.field public A06:LX/PTU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/DxS;

.field public A09:LX/3F6;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:Z


# direct methods
.method public static final A00(LX/XHm;LX/Xnk;)V
    .locals 1

    iget-object v0, p1, LX/Xnk;->A05:LX/XHm;

    if-ne v0, p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p1, LX/Xnk;->A05:LX/XHm;

    iget-object v0, p1, LX/Xnk;->A09:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p0, p1, LX/Xnk;->A09:LX/3F6;

    iget-object p0, p1, LX/Xnk;->A0A:LX/BqS;

    sget-object v0, LX/WjQ;->A02:LX/WjQ;

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xnk;->A04:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2I()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/Xnk;->A05:LX/XHm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/XHm;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XHm;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/XHm;->A03:LX/Wxw;

    sget-object v0, LX/WnK;->A0X:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    :cond_0
    iget-object v1, p0, LX/Xnk;->A05:LX/XHm;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/XHm;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

    invoke-static {v1, p0}, LX/Xnk;->A00(LX/XHm;LX/Xnk;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_1
    iget-object v1, v1, LX/XHm;->A05:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, LX/Xnk;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xnk;->A0C:Z

    invoke-virtual {p0}, LX/Xnk;->A01()V

    iget-object v0, p0, LX/Xnk;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, LX/Xnk;->A01()V

    return-void
.end method
