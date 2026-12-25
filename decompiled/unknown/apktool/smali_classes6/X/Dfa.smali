.class public final LX/Dfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Dfa;->$t:I

    iput-object p3, p0, LX/Dfa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Dfa;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Dfa;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Dfa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Dfa;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "result"

    invoke-static {v0, v3, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Dfa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BrJ;

    iget-object v1, p0, LX/Dfa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/BrJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/D0Q;

    iget-object v4, v0, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_private_reply_send_failure"

    invoke-static {v1, v2, v4, v0}, LX/Bai;->A0O(LX/0bk;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Dfa;->A00:Ljava/lang/Object;

    check-cast v1, LX/DMv;

    iget-object v0, v1, LX/DMv;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/DMv;->A00(LX/DMv;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SpectraContactsViewModel"

    const-string v0, "Failed to load user profiles"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/Dfa;->A02:Ljava/lang/Object;

    check-cast v2, LX/ByZ;

    iget-object v1, p0, LX/Dfa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/ByZ;->A00(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/ByZ;->A00:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ByZ;->A03:Z

    iget-object v0, p0, LX/Dfa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Dfa;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v1, 0x1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "result"

    invoke-static {v0, v3, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/Dfa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BrJ;

    iget-object v1, p0, LX/Dfa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/BrJ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/D0Q;

    iget-object v3, v0, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_private_reply_send_success"

    invoke-static {v1, v2, v3, v0}, LX/Bai;->A0O(LX/0bk;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/AbstractCollection;

    iget-object v2, p0, LX/Dfa;->A02:Ljava/lang/Object;

    check-cast v2, LX/ByZ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/ByZ;->A00(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/ByZ;->A00:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ByZ;->A03:Z

    iget-object v0, p0, LX/Dfa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Dfa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/Dfa;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/ByZ;->A00(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
