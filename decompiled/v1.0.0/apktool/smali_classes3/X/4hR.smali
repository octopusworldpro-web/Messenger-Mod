.class public final LX/4hR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final A02:LX/4Um;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final synthetic A05:LX/4gv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;LX/4gv;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/4hR;->A05:LX/4gv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/4hR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4hR;->A02:LX/4Um;

    iput-object p5, p0, LX/4hR;->A03:Ljava/util/List;

    iput-object p6, p0, LX/4hR;->A04:Ljava/util/List;

    iput-object p2, p0, LX/4hR;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    :try_start_0
    move-object/from16 v4, p1

    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/4hR;->A05:LX/4gv;

    iget-object v10, v1, LX/4gv;->A07:LX/4gu;

    iget-object v0, v10, LX/4gu;->A01:LX/13X;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kx;

    invoke-virtual {v0, v4}, LX/1Kx;->A08(Lorg/apache/http/HttpResponse;)V

    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v3

    iget-object v0, v10, LX/4gu;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca;

    invoke-virtual {v0, v3}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v0

    const/16 v21, 0x0

    new-instance v4, LX/4jD;

    invoke-direct {v4, v0}, LX/fbu;-><init>(LX/fbA;)V

    const/4 v8, 0x0

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v4}, LX/fbA;->A1R()LX/1dv;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_5

    iget v5, v4, LX/fbu;->A00:I

    const/4 v9, 0x1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v6, v0, :cond_2

    goto :goto_3

    :cond_0
    if-ne v5, v9, :cond_1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v6, v0, :cond_3

    goto :goto_2

    :cond_1
    if-nez v5, :cond_2

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v6, v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/fbA;->A1R()LX/1dv;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v5

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error finding next batch."

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v5, v2, LX/4hR;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_6

    iget-object v0, v1, LX/4gv;->A01:LX/58v;

    if-eqz v0, :cond_6

    const-class v0, LX/29j;

    invoke-virtual {v4, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/29j;

    new-instance v7, LX/58p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "api_success_response"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    iput-object v0, v7, LX/58p;->A01:LX/29j;

    const-string v0, "api_error_response"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    iput-object v0, v7, LX/58p;->A00:LX/29j;

    const-string v0, "internal_result"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-string v0, "control"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v5

    const-string v0, "success"

    invoke-static {v5, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "response"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    iput-object v0, v7, LX/58p;->A02:LX/29j;

    :cond_4
    iput-object v7, v1, LX/4gv;->A02:LX/58p;

    :cond_5
    :goto_4
    iget-object v0, v2, LX/4hR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_13

    goto/16 :goto_d

    :cond_6
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4h0;

    iget-object v5, v2, LX/4hR;->A04:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4hM;

    invoke-virtual {v4}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v7

    sget-object v5, LX/1dv;->A09:LX/1dv;

    if-eq v7, v5, :cond_7

    invoke-virtual {v4}, LX/fbA;->A1R()LX/1dv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    iget-object v5, v2, LX/4hR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v5

    iget-object v5, v2, LX/4hR;->A02:LX/4Um;

    move-object/from16 v19, v5

    iget-object v5, v2, LX/4hR;->A01:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v18, v5

    iget-object v7, v6, LX/4hM;->A02:LX/4h0;

    iget-object v5, v7, LX/4h0;->A01:LX/5LU;

    iget-object v13, v6, LX/4hM;->A01:LX/4Ur;

    iget-object v12, v1, LX/4gv;->A00:LX/5KM;

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Kx;

    invoke-interface {v12, v11, v7, v4}, LX/5KM;->EBX(LX/1Kx;LX/4h0;LX/fbA;)LX/4jG;

    move-result-object v11

    sget-object v12, LX/4jG;->A02:LX/4jG;

    if-eq v11, v12, :cond_e

    iget-object v12, v11, LX/4jG;->A01:LX/fbA;

    iget-object v15, v10, LX/4gu;->A08:LX/13X;

    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4x8;

    invoke-virtual {v12, v9}, LX/fbA;->A1u(LX/4x8;)V

    iget-object v14, v13, LX/4Ur;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v14, v9, :cond_8

    iget v11, v11, LX/4jG;->A00:I

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Kx;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    new-instance v9, LX/4jH;

    move-object v15, v12

    move/from16 v17, v11

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, LX/4jH;-><init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;I)V

    :goto_5
    instance-of v11, v5, LX/4Uo;

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_8
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v14, v9, :cond_d

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v14, v9, :cond_9

    iget v11, v11, LX/4jG;->A00:I

    const-class v9, LX/29j;

    invoke-virtual {v12, v9}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    :goto_6
    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1Kx;

    const-wide/16 v28, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    new-instance v9, LX/4jH;

    move/from16 v27, v11

    move-wide/from16 v30, v28

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v31}, LX/4jH;-><init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;IJJ)V

    goto :goto_5

    :cond_9
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v9, :cond_f

    iget v11, v11, LX/4jG;->A00:I

    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3Fb;

    const-class v9, LX/29j;

    invoke-virtual {v12, v9}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto :goto_6
    :try_end_3
    .catch LX/4oV; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    iget-object v11, v7, LX/4h0;->A03:Ljava/lang/Object;

    invoke-interface {v5, v9, v11}, LX/5LU;->DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8
    :try_end_4
    .catch LX/4oe; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/4of; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/4oV; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v12

    const-string v11, "MethodBatcherImpl"

    const/16 v9, 0x5e2

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v12, v9}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :catch_2
    iget-object v9, v7, LX/4h0;->A03:Ljava/lang/Object;

    invoke-interface {v5, v9}, LX/5LU;->DEN(Ljava/lang/Object;)LX/4Ur;

    move-result-object v16

    iget-object v7, v10, LX/4gu;->A0B:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1fa;

    const/16 v17, 0x0

    move-object/from16 v12, v20

    move-object/from16 v13, v18

    move-object v14, v5

    move-object/from16 v15, v19

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, LX/1fa;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;LX/4Ur;LX/4Us;Ljava/lang/Object;)LX/5V0;

    move-result-object v5

    iget-object v12, v5, LX/5V0;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_a
    iget-object v7, v7, LX/4h0;->A03:Ljava/lang/Object;

    invoke-interface {v5, v9, v7}, LX/5LU;->DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_8
    iget-object v5, v0, LX/4h0;->A02:LX/5Ah;

    if-eqz v5, :cond_b

    iget-object v7, v0, LX/4h0;->A02:LX/5Ah;

    instance-of v5, v12, Lcom/facebook/zero/common/ZeroToken;

    if-eqz v5, :cond_b

    iget-object v11, v7, LX/5Ah;->A01:LX/1bB;

    sget-object v9, LX/1bB;->A01:LX/1bB;

    iget-object v7, v7, LX/5Ah;->A00:LX/3rY;

    move-object v5, v12

    check-cast v5, Lcom/facebook/zero/common/ZeroToken;

    if-ne v11, v9, :cond_c

    iput-object v5, v7, LX/3rY;->A06:Lcom/facebook/zero/common/ZeroToken;

    :cond_b
    :goto_9
    iget-object v7, v0, LX/4h0;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/4gv;->A04:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iput-object v5, v7, LX/3rY;->A07:Lcom/facebook/zero/common/ZeroToken;

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_12

    iget-object v5, v1, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v5, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const-string v5, "Not supportable"

    invoke-static {v5}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v5

    goto :goto_b

    :cond_e
    iget-object v5, v7, LX/4h0;->A05:Ljava/lang/String;

    const-string v13, "Batch method not executed"

    const/4 v15, 0x0

    sget-object v12, LX/9mz;->A01:LX/9mz;

    const/16 v20, -0x1

    new-instance v11, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v14, v5

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v5, LX/56j;

    invoke-direct {v5, v11}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    goto :goto_b

    :cond_f
    const-string v5, "Unknown api response type"

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    :goto_b
    throw v5
    :try_end_5
    .catch LX/4oV; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v7

    :try_start_6
    iget-object v5, v6, LX/4hM;->A02:LX/4h0;

    iget-object v6, v5, LX/4h0;->A00:Lcom/facebook/common/util/TriState;

    if-nez v8, :cond_11

    sget-object v5, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v2, LX/4hR;->A02:LX/4Um;

    iget-boolean v5, v5, LX/4Um;->A07:Z

    if-eqz v5, :cond_11

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    iget-object v5, v0, LX/4h0;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/4oV;->batchOperationName:Ljava/lang/String;

    move-object v8, v7

    :cond_11
    iget-object v5, v0, LX/4h0;->A05:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v0, v1, LX/4gv;->A05:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :goto_d
    if-nez v8, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, v4, LX/gGV;->A00:LX/fbA;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/fbA;->close()V

    const/4 v0, 0x0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    :try_start_8
    const-string v0, "Received wrong number of batches in response"

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_14
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    iget-object v1, v4, LX/gGV;->A00:LX/fbA;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/fbA;->close()V

    :goto_e
    throw v0

    :cond_15
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_e

    :catchall_1
    move-exception v0

    throw v0

    :catch_4
    move-exception v1

    const-class v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    new-instance v0, LX/7U4;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method
