.class public final LX/OqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/PU8;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotUnifiedNuxHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/OqP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v3

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v1, p0, LX/OqP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/21c;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OqP;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/OqP;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/OqP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/OqP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/OqP;->A01:LX/5Uv;

    sget-object v7, LX/Nrs;->A0R:LX/Nrs;

    const/16 v0, 0xc0

    new-instance v10, LX/Yps;

    invoke-direct {v10, v0}, LX/Yps;-><init>(I)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v9

    invoke-virtual/range {v1 .. v10}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
