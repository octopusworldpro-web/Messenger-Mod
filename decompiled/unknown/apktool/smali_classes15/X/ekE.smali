.class public final LX/ekE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/Dqc;

.field public A02:LX/B6d;

.field public A03:LX/DsC;

.field public A04:LX/DtG;

.field public A05:LX/Dt9;

.field public A06:LX/diD;

.field public A07:LX/BRb;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, p3, p1, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    sget-object v0, LX/9cP;->A00:LX/9cP;

    move/from16 v1, p6

    invoke-virtual {v0, p4, v1}, LX/9cP;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ekE;->A06:LX/diD;

    iget-object v0, v0, LX/diD;->A01:LX/BRF;

    invoke-interface {v0, p4, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ekE;->A07:LX/BRb;

    iget-object v1, p0, LX/ekE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/BRb;->Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;

    move-result-object v1

    sget-object v0, LX/9F8;->A03:LX/9F8;

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/ekE;->A03:LX/DsC;

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/ekE;->A04:LX/DtG;

    invoke-interface {v2, v1, v0, v3}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f144df1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/ejb;

    invoke-direct {v5, p3, p0, p4}, LX/ejb;-><init>(LX/5n9;LX/ekE;LX/VcI;)V

    iget-object v0, p0, LX/ekE;->A05:LX/Dt9;

    invoke-interface {v0, v1}, LX/Dt9;->B4i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    const v8, 0x7f1a003f

    new-instance v1, LX/AMm;

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/Bdq;

    invoke-direct {v0, p1, v1}, LX/Bdq;-><init>(LX/1HM;LX/1HM;)V

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/ekE;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ekE;->A01:LX/Dqc;

    return-object v0
.end method
