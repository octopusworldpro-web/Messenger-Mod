.class public final LX/3wt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 11

    check-cast p2, LX/2t6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3wt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/3wt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p2, LX/2t6;->A01:LX/Sfj;

    sget-object v6, LX/Cu0;->A03:LX/Cu0;

    iget-object v8, p2, LX/2t6;->A00:Lcom/facebook/user/model/UserKey;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const-string v10, "MarketplaceListingThreadListImage"

    new-instance v3, LX/TXz;

    invoke-direct/range {v3 .. v10}, LX/TXz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Cu0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/String;)V

    return-object v3
.end method
