.class public abstract LX/W1X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/XSo;Ljava/util/List;)LX/W1Y;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/XSo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEj;

    iget-object v2, v0, LX/XEj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/XEj;->A00:LX/VrI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/W1Y;

    invoke-direct {v0, v4}, LX/W1Y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/YiC;Ljava/lang/String;Ljava/util/List;)LX/0Cn;
    .locals 15

    const/4 v7, 0x0

    const-string v3, "ComponentQueryParser"

    const/4 v14, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComponentQueryParser:ComponentQueryParser.parseBatched"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "null"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v4}, LX/Vlo;->A0l(Ljava/lang/String;)LX/Ysb;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, LX/Ysb;->EqM()Ljava/lang/Integer;

    iget-object v2, v11, LX/Ysb;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v10, :cond_1

    invoke-virtual {v11}, LX/Ysb;->Gcs()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    invoke-virtual {v11}, LX/Ysb;->EqM()Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v9, :cond_14

    iget-object v4, v11, LX/Ysb;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vqj;->A00(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v2

    const/16 v8, 0x20

    invoke-static {v2, v8}, LX/PlM;->A1Y(II)Z

    move-result v2

    :try_start_3
    invoke-virtual {v11}, LX/Ysb;->EqM()Ljava/lang/Integer;

    if-nez v2, :cond_13

    const-string v2, "component_query_responses"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v4, v11, LX/Ysb;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/Ysb;->EqM()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v2, :cond_13

    new-instance v6, LX/XHe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/Ysb;->A01:Ljava/lang/Integer;

    if-eq v2, v10, :cond_3

    invoke-virtual {v11}, LX/Ysb;->Gcs()V

    goto/16 :goto_8

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/Ysb;->EqM()Ljava/lang/Integer;

    move-result-object v2

    if-eq v2, v9, :cond_11

    iget-object v4, v11, LX/Ysb;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vqj;->A00(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v2

    invoke-static {v2, v8}, LX/PlM;->A1Y(II)Z

    move-result v2

    :try_start_4
    invoke-virtual {v11}, LX/Ysb;->EqM()Ljava/lang/Integer;

    if-nez v2, :cond_6

    const-string v2, "app_id"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v4, v11, LX/Ysb;->A00:LX/Ysa;

    invoke-interface {v4}, LX/Yhv;->isNull()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v6, LX/XHe;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v2, "consumed_params"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/Vqx;->A03(LX/Yif;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/XHe;->A04:Ljava/util/Map;

    :cond_6
    :goto_4
    invoke-virtual {v11}, LX/Ysb;->Gcs()V

    goto :goto_2

    :cond_7
    const-string v2, "payload"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11}, LX/XSo;->A00(LX/Yif;)Landroid/util/Pair;

    move-result-object v2

    iput-object v2, v6, LX/XHe;->A00:Landroid/util/Pair;

    goto :goto_4

    :cond_8
    const-string v2, "resources"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/W3Z;->A00(LX/Yif;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v2

    iput-object v2, v6, LX/XHe;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    goto :goto_4

    :cond_9
    const-string v2, "server_params"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v11}, LX/Vqx;->A03(LX/Yif;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/XHe;->A05:Ljava/util/Map;

    goto :goto_4

    :cond_a
    const-string v2, "is_final"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v11, LX/Ysb;->A00:LX/Ysa;

    invoke-interface {v2}, LX/Yhv;->AXK()Z

    goto :goto_4

    :cond_b
    const-string v2, "response_summary"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/Vqx;->A02(LX/Yif;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/util/Map;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    check-cast v12, Ljava/util/Map;

    const-string v2, "points"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_e

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-static {v5, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "annotations"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/util/Map;

    if-eqz v2, :cond_10

    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v4, v12}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_10
    new-instance v2, LX/Vzm;

    invoke-direct {v2, v5, v4}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_7
    iput-object v2, v6, LX/XHe;->A01:LX/Vzm;

    goto/16 :goto_4

    :goto_8
    move-object v6, v14

    :cond_11
    if-eqz v6, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    :cond_13
    invoke-virtual {v11}, LX/Ysb;->Gcs()V

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x1

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v2

    const-string v1, "Failed to parse BloksBatchedComponentQueryResponse"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    :goto_9
    const/4 v4, 0x0

    :goto_a
    move-object v2, v14

    if-eqz v4, :cond_16

    move-object v2, v7

    :cond_16
    if-nez v2, :cond_17

    const-string v0, "Expected a valid set of batched component responses but found none"

    invoke-static {v0, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/W1T;

    invoke-direct {v0}, LX/W1T;-><init>()V

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_10

    :cond_17
    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XHe;

    iget-object v2, v4, LX/XHe;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_18

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    goto :goto_c

    :cond_18
    move-object v11, v14

    :goto_c
    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    move-object v2, v14

    goto :goto_e

    :goto_d
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/XSo;

    :goto_e
    iget-object v12, v4, LX/XHe;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/XHe;->A04:Ljava/util/Map;

    if-eqz v11, :cond_1b

    if-eqz v2, :cond_1b

    if-eqz v12, :cond_1a

    if-eqz v13, :cond_1a

    move-object/from16 v7, p2

    invoke-static {v2, v7}, LX/W1X;->A00(LX/XSo;Ljava/util/List;)LX/W1Y;

    move-result-object v9

    iget-object v10, v4, LX/XHe;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v8, LX/W1p;

    invoke-direct/range {v8 .. v14}, LX/W1p;-><init>(LX/W1Y;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const-string v2, "Unexpected null in metadata: {appId: "

    invoke-static {v2, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "}, {consumed_params: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1b
    const-string v2, "Got null payload in multi component response"

    :goto_f
    invoke-static {v2, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    new-instance v2, LX/W1q;

    invoke-direct {v2, v5}, LX/W1q;-><init>(Ljava/util/List;)V

    invoke-static {p0, v2, v0, v1}, LX/VzM;->A01(LX/YiC;Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v0}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/W1T;

    invoke-direct {v0}, LX/W1T;-><init>()V

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_10
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/Vrk;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_1d
    const-string v0, "Expected a valid component query response but found empty"

    invoke-static {v0, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/W1T;

    invoke-direct {v0}, LX/W1T;-><init>()V

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :cond_1e
    return-object v1
.end method
