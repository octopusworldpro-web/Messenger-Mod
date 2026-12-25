.class public final LX/Y3K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lx;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public Akf()LX/1Jn;
    .locals 10

    const/16 v0, 0x5b

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    const-string v0, "trigger_event_type"

    const/16 v3, 0x5a

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y3K;->A02:Ljava/lang/String;

    const-string v1, "context_value"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "render_mode"

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y3K;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v0, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y3K;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enrollment_id"

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y3K;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deviceId"

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v0, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y3K;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "familyDeviceId"

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v0, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y3K;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v9}, [LX/1Jn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "context_data_tuples"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public BLa()Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Dlo()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Y3K;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/Y3K;->A06:Ljava/lang/String;

    const-string v1, "ServerDrivenPrompt:qpId:"

    const-string v0, ":session:"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
