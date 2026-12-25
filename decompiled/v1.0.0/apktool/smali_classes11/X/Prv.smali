.class public final LX/Prv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:LX/0T4;


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Lcom/facebook/xapp/messaging/reactions/model/Reaction;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Prv;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, LX/Prv;->A01:Ljava/util/List;

    const/16 v1, 0x81

    new-instance v0, LX/Mqj;

    invoke-direct {v0, p0, v1}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/9kI;->A01(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    return-object v0
.end method
