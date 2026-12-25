.class public abstract LX/AgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/contacts/graphql/Contact;)Lcom/google/common/collect/ImmutableSet;
    .locals 4

    iget-object v2, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    if-eqz v2, :cond_1

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/1Bf;->A02:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method
