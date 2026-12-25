.class public final LX/bQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/a9z;

.field public A03:LX/aVv;


# virtual methods
.method public final B8q()LX/4Po;
    .locals 6

    iget-object v5, p0, LX/bQq;->A03:LX/aVv;

    iget-object v0, p0, LX/bQq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/aVv;->A01:LX/amH;

    if-nez v4, :cond_1

    sget-object v5, LX/aVv;->A05:LX/akc;

    const/16 v4, -0x9

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "onError(%d)"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/akc;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/akc;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, LX/ZQK;

    invoke-direct {v0, v4}, LX/ZQK;-><init>(I)V

    invoke-static {v0}, LX/Yog;->A0R(Ljava/lang/Exception;)LX/4Po;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/aVv;->A05:LX/akc;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/4Pn;

    invoke-direct {v3}, LX/4Pn;-><init>()V

    new-instance v2, LX/ZcS;

    invoke-direct {v2, v3, v3, v5}, LX/ZcS;-><init>(LX/4Pn;LX/4Pn;LX/aVv;)V

    iget-object v0, v2, LX/bgQ;->A00:LX/4Pn;

    new-instance v1, LX/ZcT;

    invoke-direct {v1, v0, v3, v2, v4}, LX/ZcT;-><init>(LX/4Pn;LX/4Pn;LX/bgQ;LX/amH;)V

    invoke-virtual {v4}, LX/amH;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method
