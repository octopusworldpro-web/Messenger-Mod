.class public final Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0hq;

.field public A02:LX/PTU;

.field public A03:LX/OZn;

.field public A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;


# direct methods
.method public static final A00(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/PTm;LX/O74;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p5, LX/PDU;

    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/PDU;

    iget v0, v5, LX/PDU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p3, v5, LX/PDU;->A04:Ljava/lang/Object;

    iget-object p2, v5, LX/PDU;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/MpJ;

    invoke-direct {v0, p0, v2, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/kt4;

    invoke-direct {v0, v1, p3, v2, p2}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    iput-object p2, v5, LX/PDU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v0, p3, v5, v2}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-virtual {v1, p1, p2, p4, v5}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A04(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p5, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/4I3;)LX/1Lj;
    .locals 14

    const/4 v3, 0x7

    move-object v4, p1

    instance-of v0, p1, LX/PDO;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/PDO;

    iget v0, v8, LX/PDO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDO;->A00:I

    :goto_0
    iget-object v0, v8, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v4, v8, LX/PDO;->A00:I

    const-string v9, ""

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 p0, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_5

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v3, :cond_1

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const-string v0, "getMediaUrl"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/PDO;

    invoke-direct {v8, p0, p1, v3}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const-string v0, "getStoryReference"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v1, v11, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02:LX/PTU;

    const v0, 0x240e2

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const-string v0, "getMediaUrl"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-object p0

    :cond_5
    iget-object v5, v8, LX/PDO;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v8, LX/PDO;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, LX/PDO;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v8, LX/PDO;->A04:Ljava/lang/Object;

    iget-object v1, v8, LX/PDO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v12, LX/NgA;->A00:LX/NgA;

    iput-object v1, v8, LX/PDO;->A01:Ljava/lang/Object;

    iput-object p0, v8, LX/PDO;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/PDO;->A04:Ljava/lang/Object;

    iput-object p0, v8, LX/PDO;->A05:Ljava/lang/Object;

    iput-object p0, v8, LX/PDO;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/PDO;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/PDO;->A08:Ljava/lang/Object;

    iput-object p0, v8, LX/PDO;->A09:Ljava/lang/Object;

    iput-object p0, v8, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v3, v8, LX/PDO;->A0B:Ljava/lang/Object;

    iput v6, v8, LX/PDO;->A00:I

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    const/16 p1, 0x15

    new-instance v10, LX/Mpg;

    invoke-direct/range {v10 .. v15}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_8
    const-string v0, "getMediaType"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A02(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2a

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDX;

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, LX/PDX;

    iget v0, v6, LX/PDX;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v6, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDX;->A00:I

    :goto_0
    iget-object v5, v6, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDX;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_a

    if-ne v0, v3, :cond_15

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_e

    check-cast v5, LX/6PY;

    iget-object v0, v5, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/PeL;

    invoke-interface {v0}, LX/PeL;->E6i()LX/Pjf;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/Pjf;->DqZ()LX/PeK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PeK;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v7, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    if-eqz v11, :cond_f

    const-string v10, "query_end"

    invoke-static {v7, v10}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Pjf;->Ca3()Ljava/lang/String;

    move-result-object v0

    const-string v9, "unknown"

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    const-string v8, "request_id"

    invoke-static {v7, v8, v0}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Pjf;->Ca4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    const-string v6, "response_id"

    invoke-static {v7, v6, v0}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "query_first_chunk_received"

    invoke-static {v7, v5}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Pjf;->Bqh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "error_message"

    invoke-static {v7, v0, v1}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/OZn;->A00(LX/OZn;)V

    invoke-static {v7, v0, v1}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/OZn;->A01(LX/OZn;)V

    :cond_3
    invoke-static {v7, v10}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Pjf;->Ca3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-static {v7, v8, v0}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Pjf;->Ca4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-static {v7, v6, v9}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Pjf;->DG9()LX/PeJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PeJ;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v1, "error_message"

    const-string v0, "empty_response"

    invoke-static {v7, v1, v0}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/OZn;->A00(LX/OZn;)V

    invoke-static {v7}, LX/OZn;->A01(LX/OZn;)V

    :cond_7
    invoke-interface {v11}, LX/Pjf;->DG9()LX/PeJ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PeJ;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/OLf;

    invoke-direct {v0, v1, v4}, LX/OLf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    invoke-virtual {v0}, LX/OZn;->A06()V

    iput-object p2, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/PDX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput v2, v6, LX/PDX;->A00:I

    invoke-static {p0, v6}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/4I3;)LX/1Lj;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :cond_a
    iget-object p1, v6, LX/PDX;->A03:Ljava/lang/Object;

    check-cast p1, LX/PTm;

    iget-object p3, v6, LX/PDX;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, LX/O74;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/O74;

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    move-object v0, v5

    if-nez v5, :cond_c

    move-object v0, p2

    :cond_c
    invoke-static {v6}, LX/PDX;->A06(LX/PDX;)V

    iput-object v5, v6, LX/PDX;->A05:Ljava/lang/Object;

    iput v3, v6, LX/PDX;->A00:I

    invoke-virtual {v1, p1, v0, p3, v6}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A03(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_d
    invoke-static {p0, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v6

    goto/16 :goto_0

    :cond_e
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v5, LX/fay;->A00:LX/fay;

    if-nez v11, :cond_12

    move-object v0, v3

    :goto_3
    new-instance v4, LX/OTR;

    invoke-direct {v4, v0, v2}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    if-eqz v11, :cond_11

    invoke-interface {v11}, LX/Pjf;->Ca3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/Pjf;->Ca4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, LX/Pjf;->Dks()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/OMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OMH;->A04:Ljava/util/List;

    iput-object v4, v1, LX/OMH;->A00:LX/OTR;

    iput-object v3, v1, LX/OMH;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/OMH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/OMH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    :cond_10
    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_13

    check-cast v5, LX/6PY;

    iget-object v0, v5, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_11
    move-object v2, v3

    move-object v0, v3

    goto :goto_4

    :cond_12
    invoke-interface {v11}, LX/Pjf;->Bqh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, LX/Pjf;->BNc()Z

    move-result v2

    goto :goto_3

    :cond_13
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x1

    new-instance v0, LX/OTR;

    invoke-direct {v0, v3, v1}, LX/OTR;-><init>(Ljava/lang/String;Z)V

    new-instance v4, LX/OMH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/OMH;->A04:Ljava/util/List;

    iput-object v0, v4, LX/OMH;->A00:LX/OTR;

    iput-object v3, v4, LX/OMH;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/OMH;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/OMH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v14, p3

    move-object/from16 v12, p2

    const/16 v3, 0x2b

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDX;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v15, v4

    check-cast v15, LX/PDX;

    iget v0, v15, LX/PDX;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v15, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v15, LX/PDX;->A00:I

    :goto_0
    iget-object v13, v15, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PDX;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v12, v15, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v14, v15, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v11, v15, LX/PDX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/PDX;->A04:Ljava/lang/Object;

    iput v1, v15, LX/PDX;->A00:I

    invoke-static {v10, v15}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/4I3;)LX/1Lj;

    move-result-object v13

    if-ne v13, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v11, v15, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v11, LX/PTm;

    iget-object v14, v15, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v15, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v12, LX/O74;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/O74;

    iget-boolean v0, v12, LX/O74;->A0L:Z

    if-eqz v0, :cond_4

    invoke-static {v15, v3}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static/range {v10 .. v15}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/PTm;LX/O74;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_a

    return-object v2

    :cond_4
    const/4 v5, 0x0

    invoke-static {v15, v4}, LX/PDX;->A07(LX/PDX;I)V

    iget-object v6, v10, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v12, LX/O74;->A02:LX/O6c;

    invoke-static {v11, v2}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A00(LX/PTm;LX/O6c;)LX/1Jn;

    move-result-object v9

    if-nez v9, :cond_5

    const/16 v0, 0xe0

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v0}, LX/1Jn;-><init>(I)V

    :cond_5
    iget-object v8, v12, LX/O74;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "context"

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v7

    invoke-static {v7, v9, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-static {v7, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface_session_id"

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/O6c;->A02:Ljava/lang/String;

    const-string v0, "initial_content"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v12, LX/O74;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "output_quantity"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_selected_prompt"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/ONx;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAISuggestionsStreamMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/OhG;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_0

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v15

    goto/16 :goto_0

    :goto_1
    iget-object v1, v2, LX/OhG;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v7, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/OhG;->A00(LX/OhG;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-boolean v0, v12, LX/O74;->A0I:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v2, LX/3Fu;->A07:LX/1KO;

    :cond_8
    iget-object v0, v6, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x39

    new-instance v2, LX/kt7;

    invoke-direct {v2, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v10, v5, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/kt4;

    invoke-direct {v0, v1, v13, v2, v12}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_2

    :cond_9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    const/4 v5, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v10, v5, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v0, v4}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v10, v5, v0}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x5d

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, v4, v0}, LX/j5X;-><init>(LX/j4H;LX/DsM;I)V

    const/16 v1, 0x15

    new-instance v0, LX/PH5;

    invoke-direct {v0, v10, v5, v1}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PFx;

    invoke-direct {v0, v10, v5, v1}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/O74;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x76

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_4

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/PeM;

    invoke-interface {v0}, LX/PeM;->E8N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pi1;

    invoke-interface {v0}, LX/Pi1;->getPromptText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-interface {v0}, LX/Pi1;->CwR()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Pi1;->CwQ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Nn1;->A03:LX/Nn1;

    new-instance v1, LX/P1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/P1f;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/P1f;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/P1f;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/P1f;->A00:LX/Nn1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v0, p1, v4}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A05(LX/O74;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/OLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OLC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v3

    :cond_6
    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_7

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_8

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/OLC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OLC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
