.class public final LX/ew0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenTimeAppJob$onLoginComplete$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7YP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7YP;)V
    .locals 0

    iput-object p2, p0, LX/ew0;->A01:LX/7YP;

    iput-object p1, p0, LX/ew0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/ew0;->A01:LX/7YP;

    invoke-virtual {v3}, LX/7YP;->A06()LX/5rs;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/7YP;->A04(LX/7YQ;ZZ)V

    if-eqz v1, :cond_0

    sget-object v0, LX/5rp;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {v2}, LX/7YQ;->A01()LX/5s0;

    :cond_0
    invoke-virtual {v3}, LX/7YP;->A07()V

    invoke-static {v3, v2}, LX/7YP;->A03(LX/7YP;LX/7YQ;)V

    invoke-virtual {v3, v2}, LX/7YP;->A08(LX/7YQ;)V

    const-string v0, "LOGIN"

    invoke-virtual {v3, v2, v0}, LX/7YP;->A09(LX/7YQ;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v3}, LX/7YP;->A02(LX/7YP;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ew0;->A01:LX/7YP;

    invoke-static {v0}, LX/7YP;->A02(LX/7YP;)V

    throw v1
.end method
