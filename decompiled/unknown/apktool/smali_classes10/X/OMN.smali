.class public final LX/OMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OMN;

    iget-object v0, v8, LX/OMN;->A01:Ljava/lang/String;

    const/16 v7, 0xed

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0, v7}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v8, LX/OMN;->A02:Ljava/lang/String;

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0, v7}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v8, LX/OMN;->A03:Ljava/lang/String;

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0, v7}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-wide v0, v8, LX/OMN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v5, v4, v3, v0}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;LX/1Jn;Ljava/lang/String;)V

    iget-object v0, v8, LX/OMN;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0, v7}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "thread_name"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v8, LX/OMN;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_thread_one_to_one"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMN;

    iget-object v1, p0, LX/OMN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OMN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OMN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OMN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OMN;->A00:J

    iget-wide v1, p1, LX/OMN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OMN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMN;->A05:Z

    iget-boolean v0, p1, LX/OMN;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OMN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OMN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMN;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/OMN;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/OMN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMN;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v3, p0, LX/OMN;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/OMN;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/OMN;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/OMN;->A00:J

    iget-object v5, p0, LX/OMN;->A04:Ljava/lang/String;

    iget-boolean v4, p0, LX/OMN;->A05:Z

    const-string v0, "MetaAIPromptSheetContextMessage(body="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", senderShortName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", senderFullName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isThreadOneToOne="

    invoke-static {v0, v3, v4}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
