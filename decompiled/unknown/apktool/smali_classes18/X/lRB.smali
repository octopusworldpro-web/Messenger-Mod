.class public abstract LX/lRB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/SiM;

    invoke-direct {v0, p0, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
