.class public final LX/aWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Li0;

.field public A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;

.field public A05:Lcom/facebook/user/model/User;


# direct methods
.method public static final A00(LX/aWK;LX/1RU;)V
    .locals 8

    iget-object v2, p0, LX/aWK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/aWK;->A03:LX/Li0;

    iget-object v4, v1, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/aWK;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v1, LX/Li0;->A01:LX/L7w;

    iget-object v7, v1, LX/Li0;->A02:LX/L7t;

    const/4 p0, 0x0

    const-string v3, ""

    move-object v1, p1

    invoke-interface/range {v1 .. v8}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
