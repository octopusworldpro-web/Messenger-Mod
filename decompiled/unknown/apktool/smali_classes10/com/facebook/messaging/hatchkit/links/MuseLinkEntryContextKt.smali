.class public abstract Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContextKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/F7c;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v13, 0x0

    const v12, 0x3fef6

    new-instance v0, LX/F7c;

    move-object v3, p0

    move-object v4, p1

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v13}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x4

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, LX/PDU;

    iget v0, v3, LX/PDU;->$t:I

    if-ne v0, v1, :cond_8

    iget v2, v3, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDU;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDU;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    if-ne v0, v2, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/PRl;

    :cond_1
    instance-of v0, v1, LX/Oun;

    if-eqz v0, :cond_2

    check-cast v1, LX/Oun;

    iget-object v0, v1, LX/Oun;->A00:Ljava/lang/String;

    new-instance v4, LX/OhK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OhK;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    sget-object v0, LX/Oup;->A00:LX/Oup;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v4, LX/OhJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OhJ;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/Ouq;->A00:LX/Ouq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContextKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/F7c;

    move-result-object v0

    iput-object p4, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {p1, p2, v3, v5}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-interface {p4, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p2, v3, LX/PDU;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v3, LX/PDU;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v3, LX/PDU;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p4, v3, LX/PDU;->A01:Ljava/lang/Object;

    check-cast p4, LX/j4H;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/PRl;

    sget-object v0, LX/Ouo;->A00:LX/Ouo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card: image_refused"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContextKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/F7c;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/PDU;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/PDU;->A05:Ljava/lang/Object;

    iput v2, v3, LX/PDU;->A00:I

    invoke-interface {p4, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/PDU;

    invoke-direct {v3, p3}, LX/PDU;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
