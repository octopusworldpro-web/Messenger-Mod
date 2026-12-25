.class public abstract Lcom/facebook/messengerorcacqljava/OrcaTempMessageReactionListQueryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/4I3;LX/ikR;IIJ)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/iVD;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/iVD;

    iget v2, v4, LX/iVD;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVD;->label:I

    :goto_0
    iget-object v3, v4, LX/iVD;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVD;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/dTI;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/dTI;->A00:LX/6td;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/fBC;

    move-object v6, p0

    move-object p0, p2

    move p1, p3

    move-wide p2, p5

    invoke-direct/range {v5 .. v10}, LX/fBC;-><init>(Ljava/util/List;LX/ikR;IJ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVD;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/iVD;->L$1:Ljava/lang/Object;

    iput-object v0, v4, LX/iVD;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/iVD;->L$3:Ljava/lang/Object;

    iput p1, v4, LX/iVD;->I$0:I

    iput-wide p5, v4, LX/iVD;->J$0:J

    iput p4, v4, LX/iVD;->I$1:I

    iput v1, v4, LX/iVD;->label:I

    invoke-interface {p0, v0, v4, v5, p4}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iVD;

    invoke-direct {v4, p1}, LX/iVD;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
