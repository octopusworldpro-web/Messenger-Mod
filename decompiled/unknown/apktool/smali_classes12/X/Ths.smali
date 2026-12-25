.class public final LX/Ths;
.super LX/efD;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/Tw9;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ths;->A01:LX/Tw9;

    iget-object v0, v0, LX/Tw9;->A00:LX/U8E;

    iget-object v2, v0, LX/U8E;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/79O;->A00:LX/cR1;

    iget-object v0, p2, LX/79O;->A02:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CloseFriendsStoriesCardComponent"

    const-string v0, "Story %s playback failed: %s (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FoT()V
    .locals 2

    iget-object v1, p0, LX/Ths;->A00:Landroid/os/Handler;

    new-instance v0, LX/V4K;

    invoke-direct {v0, p0}, LX/V4K;-><init>(LX/Ths;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
