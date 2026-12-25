.class public final LX/OFI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static final A00(LX/OFI;Ljava/lang/String;Z)LX/1Jn;
    .locals 3

    iget-object v2, p0, LX/OFI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GROUP"

    :goto_0
    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    const/16 v0, 0xe2

    new-instance p0, LX/1Jn;

    invoke-direct {p0, v0}, LX/1Jn;-><init>(I)V

    const-string v0, "messenger_thread"

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v2, "SUGGESTED_REPLIES_FOR_CHAT"

    :goto_1
    const-string v0, "MESSENGER"

    new-instance v1, LX/1Jn;

    invoke-direct {v1, p0, v0, v2}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v2, "SHORT_REPLIES"

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "COMMUNITY_GROUP"

    goto :goto_0

    :cond_2
    const-string v1, "ONE_TO_ONE"

    goto :goto_0
.end method
