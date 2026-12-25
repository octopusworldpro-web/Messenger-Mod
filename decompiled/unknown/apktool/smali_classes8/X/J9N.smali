.class public final LX/J9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/0qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xe6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x170

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x1f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x1fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x22a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v10 .. v16}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/J9N;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/J9N;->A00:LX/0qM;

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;I)V
    .locals 3

    const-string v2, "send failed, no retry"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    instance-of v0, p0, LX/Ikn;

    if-eqz v0, :cond_0

    const-string v2, "legacy_story_explicit_audience_rejected"

    :cond_0
    const v0, 0x2f5b2319

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v0, "Error Code"

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;
    .locals 16

    move-object/from16 v3, p4

    instance-of v0, v3, LX/Ikk;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/Ikk;

    return-object v4

    :cond_0
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "From %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/google/common/base/Throwables;->getCausalChain(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/Ikn;

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/J9N;->A00(Ljava/lang/Throwable;I)V

    sget-object v7, LX/9b0;->A0B:LX/9b0;

    :goto_0
    invoke-static {v4}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    sget-object v2, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v1, v2}, LX/9aq;->A03(LX/2jg;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/19x;->A00(I)I

    move-result v13

    move-object/from16 v0, p0

    iget-object v0, v0, LX/J9N;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v14

    new-instance v6, Lcom/facebook/messaging/model/send/SendError;

    move-object v10, v9

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v6}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    new-instance v4, LX/Ikk;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    if-ne v0, v2, :cond_e

    iput-object v1, v4, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v0, v5, LX/W3P;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/W3P;

    iget-object v0, v0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    iget v6, v0, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    iget v2, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    sget-object v1, LX/J9N;->A01:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14d823

    if-eq v2, v0, :cond_a

    :cond_5
    sget-object v7, LX/9b0;->A0C:LX/9b0;

    goto :goto_0

    :cond_6
    instance-of v0, v5, LX/4oV;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/4oV;

    invoke-virtual {v0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/J9N;->A01:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v1, v2, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x14d823

    if-eq v1, v0, :cond_b

    :cond_7
    sget-object v7, LX/9b0;->A0C:LX/9b0;

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v6

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_8
    instance-of v0, v5, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_9

    check-cast v5, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {v5}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v2

    const/16 v1, 0x190

    const/16 v0, 0x1f4

    if-lt v2, v1, :cond_3

    if-ge v2, v0, :cond_c

    sget-object v7, LX/9b0;->A03:LX/9b0;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, Ljava/io/IOException;

    if-eqz v0, :cond_3

    sget-object v7, LX/9b0;->A05:LX/9b0;

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v6}, LX/J9N;->A00(Ljava/lang/Throwable;I)V

    sget-object v7, LX/9b0;->A0B:LX/9b0;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v5, v0}, LX/J9N;->A00(Ljava/lang/Throwable;I)V

    sget-object v7, LX/9b0;->A0B:LX/9b0;

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v6

    goto/16 :goto_0

    :cond_c
    sget-object v7, LX/9b0;->A04:LX/9b0;

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v7, LX/9b0;->A08:LX/9b0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
