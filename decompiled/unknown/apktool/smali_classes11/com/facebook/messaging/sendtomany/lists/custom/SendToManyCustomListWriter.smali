.class public final Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    const/16 v3, 0x8

    move-object/from16 v4, p5

    instance-of v0, v4, LX/SLq;

    if-eqz v0, :cond_4

    move-object v10, v4

    check-cast v10, LX/SLq;

    iget v0, v10, LX/SLq;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v10, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/SLq;->A00:I

    :goto_0
    iget-object v1, v10, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/SLq;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/O1O;

    iget-object v3, v1, LX/O1O;->A00:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-boolean v0, v1, LX/O1O;->A01:Z

    if-eqz v0, :cond_5

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-nez p2, :cond_2

    const-string v7, ""

    :cond_2
    invoke-static {p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v5, v10, LX/SLq;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/SLq;->A04:Ljava/lang/Object;

    iput v2, v10, LX/SLq;->A00:I

    move-object v6, p1

    move-object v8, p3

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A00(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v10, LX/SLq;

    invoke-direct {v10, p0, v4, v3}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
