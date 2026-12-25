.class public abstract Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQueryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/ikR;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x5

    instance-of v0, p3, LX/iVz;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iVz;

    iget v0, v4, LX/iVz;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v4, LX/iVz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVz;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVz;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/dTF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/dTF;->A00:LX/6rK;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/fBA;

    invoke-direct {v1, p0, p1, p2, p4}, LX/fBA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ikR;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/iVz;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/iVz;->A09:Ljava/lang/Object;

    iput v5, v4, LX/iVz;->A01:I

    iput p5, v4, LX/iVz;->A02:I

    iput v2, v4, LX/iVz;->A00:I

    invoke-interface {p4, v0, v4, v1, p5}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/iVz;

    invoke-direct {v4, p3}, LX/iVz;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;LX/4I3;LX/ikR;IJ)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x5

    instance-of v0, p2, LX/iVw;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iVw;

    iget v0, v4, LX/iVw;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v4, LX/iVw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVw;->A01:I

    :goto_0
    iget-object v3, v4, LX/iVw;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVw;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/grS;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/grS;->A00:LX/jgm;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v5, LX/iM2;

    move-object v9, p1

    move-object v10, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v5 .. v11}, LX/iM2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/iVw;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/iVw;->A05:Ljava/lang/Object;

    iput-wide v7, v4, LX/iVw;->A02:J

    iput p4, v4, LX/iVw;->A00:I

    iput v1, v4, LX/iVw;->A01:I

    invoke-interface {p3, v0, v4, v5, p4}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iVw;

    invoke-direct {v4, p2}, LX/iVw;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
