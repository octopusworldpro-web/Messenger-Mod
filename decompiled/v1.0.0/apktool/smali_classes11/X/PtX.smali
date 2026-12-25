.class public final LX/PtX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PtX;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {p2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PtX;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public DET()I
    .locals 1

    const/16 v0, 0x1cd0

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/PtX;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PtX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUW;

    invoke-interface {v0, p1}, LX/BUW;->Edr(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/PtX;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PtX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUW;

    invoke-interface {v0, p1, p2}, LX/BUW;->Eds(Landroid/os/Bundle;LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PtX;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PtX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUW;

    invoke-interface {v0, p1, p2}, LX/BUW;->FD5(Landroidx/fragment/app/Fragment;LX/76e;)V

    :cond_1
    return-void
.end method
