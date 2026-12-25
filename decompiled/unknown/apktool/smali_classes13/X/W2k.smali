.class public abstract LX/W2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yme;LX/YiC;)LX/W2l;
    .locals 17

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-interface/range {p0 .. p0}, LX/Yme;->B2E()LX/Yjj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/Yme;->B2E()LX/Yjj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Yjj;->AE4()LX/Yjf;

    move-result-object v0

    invoke-interface {v0}, LX/Yjf;->BIa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v11, v0, v0}, LX/BsB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/VrH;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    const/4 v4, 0x3

    invoke-interface {v6, v4, v5}, LX/YiC;->AuM(II)V

    const-string v0, "GraphQLBloksParse.parseBloksBundleActionWithData"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/YiC;->currentMonotonicTimestamp()J

    const/4 v7, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, LX/Ysb;

    invoke-direct {v0, v2}, LX/Ysb;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/VrI;->A00(LX/Yif;)LX/VrI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v3, :cond_2

    const/4 v7, 0x1

    invoke-interface {v6}, LX/YiC;->currentMonotonicTimestamp()J

    new-instance v8, LX/Woh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v6, v4, v5}, LX/YiC;->AuK(II)V

    invoke-static {}, LX/1oI;->A00()V

    iget-object v10, v3, LX/XIR;->A04:LX/c4N;

    iget-object v12, v3, LX/XIR;->A07:Ljava/util/List;

    iget-object v13, v3, LX/XIR;->A09:Ljava/util/List;

    iget-object v0, v3, LX/XIR;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v16

    iget-object v9, v3, LX/XIR;->A02:LX/Vr1;

    iget-object v14, v3, LX/XIR;->A0A:Ljava/util/List;

    iget-object v2, v3, LX/XIR;->A0K:Ljava/util/Map;

    iget-object v15, v3, LX/XIR;->A0I:Ljava/util/List;

    iget-object v1, v3, LX/XIR;->A0J:Ljava/util/Map;

    iget-object v0, v3, LX/XIR;->A01:LX/XEk;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/XEk;->A00:Ljava/lang/String;

    :cond_1
    new-instance v7, LX/W2l;

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    invoke-direct/range {v7 .. v18}, LX/W2l;-><init>(LX/Woh;LX/Vr1;LX/c4N;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v7

    :cond_2
    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v6, v4, v5}, LX/YiC;->AuJ(II)V

    invoke-static {}, LX/1oI;->A00()V

    return-object v11

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v6, v4, v5}, LX/YiC;->AuK(II)V

    :goto_0
    invoke-static {}, LX/1oI;->A00()V

    return-object v11

    :cond_3
    invoke-interface {v6, v4, v5}, LX/YiC;->AuJ(II)V

    goto :goto_0

    :catchall_2
    move-exception v0

    if-eqz v7, :cond_4

    invoke-interface {v6, v4, v5}, LX/YiC;->AuK(II)V

    :goto_1
    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :cond_4
    invoke-interface {v6, v4, v5}, LX/YiC;->AuJ(II)V

    goto :goto_1

    :cond_5
    return-object v11
.end method
