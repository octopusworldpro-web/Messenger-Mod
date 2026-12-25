.class public final LX/drD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/dd5;

.field public A08:LX/drb;

.field public A09:LX/dd7;

.field public A0A:LX/fKR;

.field public A0B:LX/fMv;

.field public A0C:LX/fOQ;

.field public A0D:LX/e1e;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/drD;Ljava/util/List;)V
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, p1, LX/drD;->A0D:LX/e1e;

    iget-object v0, p1, LX/drD;->A06:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    move-object v5, p0

    invoke-virtual {v0, p0}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/e1e;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/ekl;->A00:LX/ekl;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    iget-object v0, p1, LX/drD;->A09:LX/dd7;

    const/4 v1, 0x1

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-static {v0, v2, v1}, LX/eQG;->A0Y(LX/eQG;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Z)V
    .locals 8

    iget-object v4, p0, LX/drD;->A08:LX/drb;

    invoke-virtual {v4}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/drD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNO;

    iget-object v1, v4, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v3

    iget-object v0, v2, LX/RNO;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2w0;->A0L:LX/1Aa;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    iget-object v3, p0, LX/drD;->A07:LX/dd5;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/drD;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qM;

    iget-object v0, p0, LX/drD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/drD;->A0A:LX/fKR;

    invoke-interface {v0}, LX/fKR;->EUX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/drD;->A08:LX/drb;

    iget-object v1, v2, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A06(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/drD;->A0B:LX/fMv;

    invoke-interface {v0}, LX/fMv;->CJ1()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :goto_2
    iget-object v0, v3, LX/dd5;->A00:LX/eQG;

    iget-object v2, v0, LX/eQG;->A1A:LX/eQE;

    iget-object v3, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/eQG;->A1Y:LX/9ur;

    invoke-static {v4, v0}, LX/eQG;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQG;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/eQE;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ur;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/drD;->A09:LX/dd7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-static {v0, v1, p1}, LX/eQG;->A0Y(LX/eQG;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "CAMERA"

    goto :goto_0
.end method
