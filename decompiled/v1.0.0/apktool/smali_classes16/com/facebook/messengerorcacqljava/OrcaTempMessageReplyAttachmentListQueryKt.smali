.class public abstract Lcom/facebook/messengerorcacqljava/OrcaTempMessageReplyAttachmentListQueryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/4I3;LX/ikR;IIZ)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p1, LX/iVl;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/iVl;

    iget v0, v4, LX/iVl;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v4, LX/iVl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVl;->A02:I

    :goto_0
    iget-object v1, v4, LX/iVl;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVl;->A02:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/grV;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/grV;->A00:LX/8Zh;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/iOP;

    invoke-direct {v1, p0, p2, p3, p5}, LX/iOP;-><init>(Ljava/util/List;LX/ikR;IZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVl;->A03:Ljava/lang/Object;

    iput p3, v4, LX/iVl;->A00:I

    iput-boolean p5, v4, LX/iVl;->A05:Z

    iput p4, v4, LX/iVl;->A01:I

    iput v2, v4, LX/iVl;->A02:I

    invoke-interface {p2, v0, v4, v1, p4}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/iVl;

    invoke-direct {v4, p1}, LX/iVl;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
