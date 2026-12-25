.class public final LX/Y3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lx;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public Akf()LX/1Jn;
    .locals 4

    const/16 v0, 0x5b

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, p0, LX/Y3I;->A01:Ljava/lang/String;

    const/16 v0, 0x36

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    iget-object v1, p0, LX/Y3I;->A02:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/Y3I;->A00:Ljava/lang/Integer;

    const-string v0, "conversation_depth"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messenger_p2b_thread_context"

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-object v3
.end method

.method public BLa()Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Dlo()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Y3I;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Y3I;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Y3I;->A00:Ljava/lang/Integer;

    const-string v0, "type:ConversationFeedback|pageId:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|customerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|conversationDepth:"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
