.class public abstract Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;
.super LX/VmU;
.source ""


# instance fields
.field public final control:LX/SRz;

.field public final mEnterTransitionAnimation:I

.field public final mExitTransitionAnimation:I

.field public final mPopEnterTransitionAnimation:I

.field public final mPopExitTransitionAnimation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/SRz;)V
    .locals 1

    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->control:LX/SRz;

    invoke-virtual {p0}, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->getArguments()Landroid/os/Bundle;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getArguments()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->control:LX/SRz;

    check-cast v0, Lcom/facebook/auth/login/ui/AuthFragmentBase;

    invoke-virtual {v0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getResourceArgument(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->getArguments()Landroid/os/Bundle;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public setCustomAnimations(LX/RPX;)V
    .locals 4

    iget v3, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->mEnterTransitionAnimation:I

    iget v2, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->mExitTransitionAnimation:I

    iget v1, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->mPopEnterTransitionAnimation:I

    iget v0, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->mPopExitTransitionAnimation:I

    invoke-virtual {p1, v3, v2, v1, v0}, LX/RPX;->A01(IIII)V

    return-void
.end method
