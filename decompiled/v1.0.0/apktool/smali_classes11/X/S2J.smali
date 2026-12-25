.class public final LX/S2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdF;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rollcall/presentation/reactions/RollCallViewerReactorsListFragment;)V
    .locals 0

    iput-object p1, p0, LX/S2J;->A00:Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0s()V
    .locals 1

    iget-object v0, p0, LX/S2J;->A00:Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public synthetic FR9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FYa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fjp(I)V
    .locals 4

    iget-object v3, p0, LX/S2J;->A00:Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;

    iput p1, v3, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v3, p1}, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A1z(I)V

    return-void
.end method
