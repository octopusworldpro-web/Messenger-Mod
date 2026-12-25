.class public final Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4060

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p2

    const/4 v14, 0x1

    move-object/from16 v5, p1

    instance-of v2, v5, LX/fd8;

    if-eqz v2, :cond_c

    move-object v12, v5

    check-cast v12, LX/fd8;

    iget v2, v12, LX/fd8;->$t:I

    if-ne v2, v14, :cond_c

    iget v4, v12, LX/fd8;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c

    sub-int/2addr v4, v3

    iput v4, v12, LX/fd8;->A00:I

    :goto_0
    iget-object v9, v12, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v12, LX/fd8;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_3

    if-eq v2, v3, :cond_8

    if-ne v2, v6, :cond_f

    iget-object v2, v12, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v12, LX/fd8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/grV;

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/grV;->A00:LX/8Zh;

    :cond_0
    check-cast v8, LX/8Zh;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/8Zh;->GiJ()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BIh;

    iget-object v0, v0, LX/BIh;->A3J:Ljava/lang/String;

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ikR;

    iput-wide v0, v12, LX/fd8;->A01:J

    iput v14, v12, LX/fd8;->A00:I

    invoke-static {v12, v2, v14, v0, v1}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQueryKt;->A01(LX/4I3;LX/ikR;IJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v0, v12, LX/fd8;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/grT;

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/grT;->A00:LX/jgn;

    :cond_4
    :goto_3
    check-cast v2, LX/jgn;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/jgn;->GiJ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ko6;

    iget-object v2, v2, LX/ko6;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v2, v8

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ikR;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/fay;->A00:LX/fay;

    iput-object v4, v12, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/fd8;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/fd8;->A01:J

    iput v3, v12, LX/fd8;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQueryKt;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/ikR;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :cond_8
    iget-wide v0, v12, LX/fd8;->A01:J

    iget-object v10, v12, LX/fd8;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v12, LX/fd8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/dTF;

    if-eqz v9, :cond_9

    iget-object v8, v9, LX/dTF;->A00:LX/6rK;

    :cond_9
    check-cast v8, LX/6rK;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/6rK;->GiJ()Ljava/util/List;

    move-result-object v3

    :goto_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/85B;

    iget-object v3, v3, LX/85B;->A3I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_b
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ikR;

    iput-object v4, v12, LX/fd8;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v12, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v0, v12, LX/fd8;->A01:J

    iput v6, v12, LX/fd8;->A00:I

    move-object v6, v10

    move-object v7, v12

    move v10, v14

    move v11, v9

    invoke-static/range {v6 .. v11}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReplyAttachmentListQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;IIZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v12, LX/fd8;

    invoke-direct {v12, p0, v5, v14}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ko6;

    iget-object v0, v7, LX/ko6;->A1K:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v9, 0x0

    new-instance v6, LX/ajo;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v5, LX/9n9;

    invoke-direct {v5, v3}, LX/9n9;-><init>(Ljava/util/List;)V

    return-object v5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v8
.end method
