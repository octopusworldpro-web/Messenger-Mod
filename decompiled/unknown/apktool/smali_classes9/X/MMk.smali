.class public final LX/MMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ck;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public AbG(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MMk;->A02:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x467e

    iget-object v0, p0, LX/MMk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v5}, LX/Mfw;->AbF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/MMk;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LI0;

    iget-object v0, p0, LX/MMk;->A01:LX/13Y;

    invoke-static {p1, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/VS5;

    invoke-direct {v0, v5, v4, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2, v5, v0}, LX/LI0;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
