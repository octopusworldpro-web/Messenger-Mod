.class public final LX/U4y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4L2;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Wxw;

.field public A05:LX/VaN;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/U4y;->A00:LX/4L2;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p0, LX/U4y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U4y;->A04:LX/Wxw;

    sget-object v0, LX/WnK;->A0p:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    const/16 v1, 0x20

    new-instance v0, LX/Sji;

    invoke-direct {v0, p1, p0, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
