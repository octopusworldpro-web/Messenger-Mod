.class public final LX/YN3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAccountLinkingCoordinator$Companion$restoreOnMainThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Vm2;

.field public final synthetic A02:LX/fag;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/YN3;->A01:LX/Vm2;

    iput-object p1, p0, LX/YN3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YN3;->A02:LX/fag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YN3;->A01:LX/Vm2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/WEg;->A0A:LX/XId;

    iget-object v1, p0, LX/YN3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YN3;->A02:LX/fag;

    invoke-virtual {v2, v1, v3, v0}, LX/XId;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;)LX/WEg;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore 3P account linking"

    const-string v0, "MessengerAccountLinkingCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
