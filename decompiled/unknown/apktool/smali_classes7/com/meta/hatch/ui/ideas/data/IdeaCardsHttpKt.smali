.class public abstract Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p4

    move-wide/from16 v2, p6

    move/from16 v14, p11

    move/from16 v8, p10

    move/from16 v7, p8

    move-object/from16 v15, p5

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p0

    instance-of v0, v12, LX/GP1;

    if-eqz v0, :cond_0

    move-object v11, v12

    check-cast v11, LX/GP1;

    iget v10, v11, LX/GP1;->label:I

    const/high16 v9, -0x80000000

    and-int v0, v10, v9

    if-eqz v0, :cond_0

    sub-int/2addr v10, v9

    iput v10, v11, LX/GP1;->label:I

    :goto_0
    iget-object v12, v11, LX/GP1;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GP1;->label:I

    const/4 v13, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v13, :cond_1

    iget-boolean v8, v11, LX/GP1;->Z$2:Z

    iget-boolean v7, v11, LX/GP1;->Z$0:Z

    goto/16 :goto_4

    :cond_0
    new-instance v11, LX/GP1;

    invoke-direct {v11, v12}, LX/GP1;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v14, v11, LX/GP1;->Z$3:Z

    iget-boolean v8, v11, LX/GP1;->Z$2:Z

    iget-boolean v0, v11, LX/GP1;->Z$1:Z

    move/from16 p9, v0

    iget-boolean v7, v11, LX/GP1;->Z$0:Z

    iget-wide v2, v11, LX/GP1;->J$0:J

    iget-object v15, v11, LX/GP1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    iget-object v6, v11, LX/GP1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/GP1;->L$2:Ljava/lang/Object;

    check-cast v5, LX/EFr;

    iget-object v4, v11, LX/GP1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v11, LX/GP1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNetworkClient;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v1}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FqH;

    if-nez v0, :cond_4

    iput-object v1, v11, LX/GP1;->L$0:Ljava/lang/Object;

    iput-object v4, v11, LX/GP1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, LX/GP1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, LX/GP1;->L$3:Ljava/lang/Object;

    iput-object v15, v11, LX/GP1;->L$4:Ljava/lang/Object;

    iput-wide v2, v11, LX/GP1;->J$0:J

    iput-boolean v7, v11, LX/GP1;->Z$0:Z

    move/from16 v0, p9

    iput-boolean v0, v11, LX/GP1;->Z$1:Z

    iput-boolean v8, v11, LX/GP1;->Z$2:Z

    iput-boolean v14, v11, LX/GP1;->Z$3:Z

    iput v9, v11, LX/GP1;->label:I

    invoke-interface {v1, v11}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    if-eqz v15, :cond_5

    goto :goto_2

    :cond_5
    sget-object v12, LX/Fqf;->A00:LX/Fqf;

    goto :goto_3

    :goto_2
    new-instance v12, LX/bb8;

    invoke-direct {v12, v15}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_3
    const/16 p11, 0x0

    const/4 v0, 0x0

    const-wide/16 p5, 0x0

    const/16 p2, 0x31c8

    new-instance v15, LX/ajw;

    move-object/from16 v20, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-wide/from16 p3, v2

    move-wide/from16 p7, p5

    move/from16 p10, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v33}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v1, v11, LX/GP1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, LX/GP1;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/GP1;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/GP1;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/GP1;->L$4:Ljava/lang/Object;

    iput-wide v2, v11, LX/GP1;->J$0:J

    iput-boolean v7, v11, LX/GP1;->Z$0:Z

    move/from16 v0, p9

    iput-boolean v0, v11, LX/GP1;->Z$1:Z

    iput-boolean v8, v11, LX/GP1;->Z$2:Z

    iput-boolean v14, v11, LX/GP1;->Z$3:Z

    iput v13, v11, LX/GP1;->label:I

    invoke-interface {v1, v15, v11}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    return-object v10

    :goto_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/FVT;

    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v12}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_7
    move-object v2, v3

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_8

    move-object v2, v3

    :cond_8
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_18

    invoke-virtual {v12}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_6

    :cond_9
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_a

    invoke-static {v1, v9}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    const-string v0, "result"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    if-eqz v7, :cond_b

    if-eqz v10, :cond_19

    instance-of v0, v10, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_19

    :cond_b
    if-nez v10, :cond_c

    sget-object v10, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v10

    :cond_c
    return-object v10

    :cond_d
    const-string v0, "error"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_8

    :cond_e
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, v3

    goto :goto_a

    :goto_9
    const-string v0, "code"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_b

    :cond_10
    move-object v1, v3

    :goto_b
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_11
    move-object v5, v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_c
    const-string v1, "ideas_request_failed"

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    if-nez v5, :cond_14

    :cond_13
    move-object v5, v1

    goto :goto_e

    :goto_d
    :try_start_4
    const-string v0, "idea_not_reportable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_e
    iget v4, v12, LX/FVT;->A00:I

    if-eqz v2, :cond_15

    const-string v0, "retryable"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_16

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_10

    :cond_15
    move-object v1, v3

    goto :goto_f

    :cond_16
    move-object v1, v3

    :goto_10
    if-eqz v1, :cond_17

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v3

    :cond_17
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EDD;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    const-string v5, "ideas_invalid_response"

    iget v4, v12, LX/FVT;->A00:I

    const/4 v3, 0x0

    new-instance v1, LX/EDD;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    const-string v5, "ideas_missing_result"

    iget v4, v12, LX/FVT;->A00:I

    const/4 v3, 0x0

    new-instance v1, LX/EDD;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_11
    iput-object v5, v1, LX/EDD;->code:Ljava/lang/String;

    iput v4, v1, LX/EDD;->statusCode:I

    iput-object v3, v1, LX/EDD;->serverRetryable:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
