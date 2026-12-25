.class public abstract LX/4X7;
.super LX/52J;
.source ""


# direct methods
.method public static final A00([BI)Lcom/facebook/tigon/TigonError;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/4X6;

    invoke-direct {v9, p0, p1}, LX/4X6;-><init>([BI)V

    invoke-static {v9}, LX/4X8;->A00(LX/4X6;)I

    move-result v0

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->NUMERIC_TO_ERROR_CODE:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/tigon/iface/TigonErrorCode;

    if-nez v8, :cond_0

    sget-object v8, Lcom/facebook/tigon/iface/TigonErrorCode;->NONE:Lcom/facebook/tigon/iface/TigonErrorCode;

    :cond_0
    invoke-static {v9}, LX/4X8;->A00(LX/4X6;)I

    move-result v1

    iget-object v7, v9, LX/4X6;->A02:[B

    iget v0, v9, LX/4X6;->A00:I

    sget-object v6, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v0, v1, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v9, LX/4X6;->A00:I

    add-int/2addr v0, v1

    iget v4, v9, LX/4X6;->A01:I

    if-gt v0, v4, :cond_2

    iput v0, v9, LX/4X6;->A00:I

    invoke-static {v9}, LX/4X8;->A00(LX/4X6;)I

    move-result v3

    invoke-static {v9}, LX/4X8;->A00(LX/4X6;)I

    move-result v2

    iget v0, v9, LX/4X6;->A00:I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v0, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v9, LX/4X6;->A00:I

    add-int/2addr v0, v2

    if-gt v0, v4, :cond_1

    iput v0, v9, LX/4X6;->A00:I

    new-instance v0, Lcom/facebook/tigon/TigonError;

    invoke-direct {v0, v8, v5, v3, v1}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01([BI)LX/4jC;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/4X6;

    invoke-direct {v6, p0, p1}, LX/4X6;-><init>([BI)V

    sget-object v5, LX/52J;->A00:LX/4X8;

    invoke-static {v6}, LX/4X8;->A00(LX/4X6;)I

    move-result v4

    iget-object v3, v6, LX/4X6;->A02:[B

    iget v2, v6, LX/4X6;->A00:I

    sget-object v1, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, v6, LX/4X6;->A00:I

    add-int/2addr v1, v4

    iget v0, v6, LX/4X6;->A01:I

    if-gt v1, v0, :cond_0

    iput v1, v6, LX/4X6;->A00:I

    invoke-static {v6}, LX/4X7;->A02(LX/4X6;)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v1

    new-instance v0, LX/4jC;

    invoke-direct {v0, v1}, LX/4jC;-><init>(Lcom/facebook/tigon/iface/TigonRequest;)V

    invoke-virtual {v5, v6, v0}, LX/4X8;->A04(LX/4X6;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4X6;)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 26

    sget-object v25, LX/52J;->A00:LX/4X8;

    move-object/from16 v13, p0

    invoke-static {v13}, LX/4X8;->A00(LX/4X6;)I

    move-result v2

    iget-object v14, v13, LX/4X6;->A02:[B

    iget v1, v13, LX/4X6;->A00:I

    sget-object v12, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v24, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v13, LX/4X6;->A00:I

    add-int/2addr v0, v2

    iget v11, v13, LX/4X6;->A01:I

    if-gt v0, v11, :cond_f

    iput v0, v13, LX/4X6;->A00:I

    invoke-static {v13}, LX/4X8;->A00(LX/4X6;)I

    move-result v2

    iget v1, v13, LX/4X6;->A00:I

    new-instance v23, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v13, LX/4X6;->A00:I

    add-int/2addr v0, v2

    if-gt v0, v11, :cond_e

    iput v0, v13, LX/4X6;->A00:I

    invoke-static {v13}, LX/4X8;->A03(LX/4X6;)Ljava/util/HashMap;

    move-result-object v22

    iget v1, v13, LX/4X6;->A00:I

    if-ge v1, v11, :cond_d

    add-int/lit8 v0, v1, 0x1

    iput v0, v13, LX/4X6;->A00:I

    aget-byte v3, v14, v1

    const/4 v1, 0x0

    if-ge v0, v11, :cond_c

    add-int/lit8 v2, v0, 0x1

    iput v2, v13, LX/4X6;->A00:I

    aget-byte v0, v14, v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v21, LX/4Vm;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1}, LX/4Vm;-><init>(BZ)V

    const/16 v20, 0x0

    if-ge v2, v11, :cond_b

    add-int/lit8 v1, v2, 0x1

    iput v1, v13, LX/4X6;->A00:I

    aget-byte v0, v14, v2

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    const/16 v19, 0x0

    if-ge v1, v11, :cond_a

    add-int/lit8 v0, v1, 0x1

    iput v0, v13, LX/4X6;->A00:I

    aget-byte v0, v14, v1

    if-eqz v0, :cond_2

    const/16 v19, 0x1

    :cond_2
    invoke-static {v13}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v15

    invoke-static {v13}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v7

    invoke-static {v13}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v5

    invoke-static {v13}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v3

    invoke-static {v13}, LX/4X8;->A00(LX/4X6;)I

    move-result v0

    sget-object v1, LX/4Uq;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Uq;

    if-nez v10, :cond_3

    sget-object v10, LX/4Uq;->A0A:LX/4Uq;

    :cond_3
    invoke-static {v13}, LX/4X8;->A00(LX/4X6;)I

    move-result v0

    sget-object v1, LX/4Vp;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Vp;

    if-nez v9, :cond_4

    sget-object v9, LX/4Vp;->A04:LX/4Vp;

    :cond_4
    invoke-static {v13}, LX/4X8;->A00(LX/4X6;)I

    move-result v18

    iget v0, v13, LX/4X6;->A00:I

    new-instance v17, Ljava/lang/String;

    move v2, v0

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-direct {v1, v14, v2, v0, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v13, LX/4X6;->A00:I

    add-int v0, v0, v18

    if-gt v0, v11, :cond_9

    iput v0, v13, LX/4X6;->A00:I

    invoke-static {v13}, LX/4X8;->A00(LX/4X6;)I

    move-result v14

    invoke-static {v13}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v0

    new-instance v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    move-object/from16 v12, v24

    move-object/from16 v2, v23

    invoke-direct {v11, v12, v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual {v11, v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    move-object/from16 v2, v21

    iput-object v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/4Vm;

    move/from16 v2, v20

    iput-boolean v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    move/from16 v2, v19

    iput-boolean v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    iput-object v10, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    iput-object v9, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/4Vp;

    const-wide/16 v9, 0x0

    cmp-long v2, v15, v9

    if-ltz v2, :cond_8

    iput-wide v15, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_7

    iput-wide v7, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    cmp-long v2, v5, v9

    if-ltz v2, :cond_6

    iput-wide v5, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    cmp-long v2, v3, v9

    if-ltz v2, :cond_5

    iput-wide v3, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    move-object/from16 v2, v17

    iput-object v2, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    iput v14, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    iput-wide v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    invoke-virtual {v11}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v13, v1}, LX/4X8;->A04(LX/4X6;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    return-object v1

    :cond_5
    const-string v0, "ResponseTimeout should be nonnegative."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "RequestTimeout should be nonzero."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "IdleTimeout should be nonzero."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "ConnectionTimeout should be nonzero."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03([BI)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/4X6;

    invoke-direct {v0, p0, p1}, LX/4X6;-><init>([BI)V

    invoke-static {v0}, LX/4X7;->A02(LX/4X6;)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    return-object v0
.end method
