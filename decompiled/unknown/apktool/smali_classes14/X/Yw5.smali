.class public final LX/Yw5;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/c83;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:LX/0T4;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:LX/4aG;


# virtual methods
.method public onActive()V
    .locals 9

    iget-object v1, p0, LX/Yw5;->A07:LX/4aG;

    iget-object v0, p0, LX/Yw5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Hv;

    iget-object v3, p0, LX/Yw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/Yw5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/Yw5;->A07:LX/4aG;

    iget-object v4, p0, LX/Yw5;->A01:LX/c83;

    iget-object v7, p0, LX/Yw5;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Yw5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    iget-boolean v8, v0, LX/1K3;->A0D:Z

    invoke-virtual/range {v2 .. v8}, LX/3Hv;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    return-void

    :cond_0
    iget-object v7, p0, LX/Yw5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Yw5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kl;

    const/4 v0, 0x7

    new-instance v5, LX/b6L;

    invoke-direct {v5, p0, v0}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Yw5;->A01:LX/c83;

    const/16 v0, 0xb

    new-instance v4, LX/M5q;

    invoke-direct {v4, v1, v0}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/Yw5;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v2 .. v8}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v0, p0, LX/Yw5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    iget-object v0, p0, LX/Yw5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method
