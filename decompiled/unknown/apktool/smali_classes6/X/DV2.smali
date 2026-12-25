.class public final LX/DV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:LX/0Pl;

.field public A01:LX/0Pl;

.field public A02:LX/0PO;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/DxS;

.field public A06:LX/4OK;

.field public A07:Z


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DV2;->A02:LX/0PO;

    iget-object v4, p0, LX/DV2;->A03:Ljava/lang/String;

    const-string v0, "googleAuthFlow-"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/DV0;

    invoke-direct {v0, p0, v1}, LX/DV0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, p1, v3}, LX/0PO;->A03(LX/0Pk;LX/0Pq;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/0BO;

    move-result-object v0

    iput-object v0, p0, LX/DV2;->A00:LX/0Pl;

    const-string v0, "googleAuthWithNewClientFlow-"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0QB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/DV0;

    invoke-direct {v0, p0, v1}, LX/DV0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, p1, v3}, LX/0PO;->A03(LX/0Pk;LX/0Pq;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/0BO;

    move-result-object v0

    iput-object v0, p0, LX/DV2;->A01:LX/0Pl;

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DV2;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/DV2;->A00:LX/0Pl;

    iput-object v0, p0, LX/DV2;->A01:LX/0Pl;

    iget-object v0, p0, LX/DV2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
