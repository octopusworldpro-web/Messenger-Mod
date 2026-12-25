.class public final LX/4cN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $heldRequest:LX/2EY;

.field public final synthetic $loadMoreDebouncer:LX/28Z;

.field public final synthetic $loadingCallbacks:LX/4EY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/2EY;LX/4EY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4cN;->$loadMoreDebouncer:LX/28Z;

    iput-object p4, p0, LX/4cN;->$loadingCallbacks:LX/4EY;

    iput-object p3, p0, LX/4cN;->$heldRequest:LX/2EY;

    iput-object p1, p0, LX/4cN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/4cN;->$loadMoreDebouncer:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4cN;->$loadingCallbacks:LX/4EY;

    invoke-interface {v0}, LX/4EY;->FeL()V

    iget-object v0, p0, LX/4cN;->$heldRequest:LX/2EY;

    iget-object v0, v0, LX/2EY;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4598

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wJ;

    iget-object v2, p0, LX/4cN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/5HJ;

    invoke-direct {v0, v2, v3}, LX/5HJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
