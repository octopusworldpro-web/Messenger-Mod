.class public final Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;
.super Lcom/facebook/common/memory/leaklistener/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0JM;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1uK;


# direct methods
.method public constructor <init>(LX/0JM;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A00:LX/0JM;

    iput-object p2, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A02:LX/1uK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A00:LX/0JM;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A02:LX/1uK;

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, v1}, LX/1uK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;->A02:LX/1uK;

    invoke-static {p1, v0}, LX/1uK;->A03(Landroid/app/Activity;LX/1uK;)V

    return-void
.end method
