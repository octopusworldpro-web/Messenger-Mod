.class public final Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/PTU;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p5, LX/PDX;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/PDX;

    iget v0, v4, LX/PDX;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_3

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0PC;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/9Yi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/9Yi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/Nrn;->A09:LX/Nrn;

    invoke-virtual {v1, v0, v4}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBJ;->A00()LX/OhC;

    move-result-object v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OhC;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "thread_identifier"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x665

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id_string"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/OhC;->A00(LX/OhC;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/3Fu;->A03:J

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00:LX/PVK;

    invoke-static {v4, v3}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v0, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p5, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
