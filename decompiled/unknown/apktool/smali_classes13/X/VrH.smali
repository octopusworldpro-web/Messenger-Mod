.class public abstract LX/VrH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/VrH;->A00:Ljava/util/Random;

    return-void
.end method

.method public static final A00(LX/YiC;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 9

    const-string v8, "MSGBloksComponent"

    const/4 v7, 0x1

    const-string v6, "source"

    iget-object v0, p1, Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;->verifiedRoot:Lorg/json/JSONObject;

    const-string v2, "layout"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5, v5, v1, v0}, LX/BsB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/VrH;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    const/4 v3, 0x3

    invoke-interface {p0, v3, v4}, LX/YiC;->AuM(II)V

    invoke-interface {p0, v3, v4, v6, v8}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "trusted_payload"

    const/4 v6, 0x1

    invoke-interface {p0, v3, v4, v0, v7}, LX/YiC;->AuG(IILjava/lang/String;Z)V

    const-string v0, "GraphQLBloksParse.parseFromTrustedPayload"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    invoke-interface {p0}, LX/YiC;->currentMonotonicTimestamp()J

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;->verifiedRoot:Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v0, LX/Ysb;

    invoke-direct {v0, v2}, LX/Ysb;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/VrI;->A00(LX/Yif;)LX/VrI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, LX/YiC;->currentMonotonicTimestamp()J

    new-instance v0, LX/Woh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v5}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0, v3, v4}, LX/YiC;->AuK(II)V

    invoke-static {}, LX/1oI;->A00()V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :try_start_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p0, v3, v4}, LX/YiC;->AuJ(II)V

    invoke-static {}, LX/1oI;->A00()V

    return-object v5

    :catchall_1
    move-exception v1

    const/4 v6, 0x0

    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    const/4 v6, 0x0

    :goto_3
    :try_start_7
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {p0, v3, v4}, LX/YiC;->AuK(II)V

    :goto_4
    invoke-static {}, LX/1oI;->A00()V

    return-object v5

    :cond_2
    invoke-interface {p0, v3, v4}, LX/YiC;->AuJ(II)V

    goto :goto_4

    :catchall_3
    move-exception v0

    if-eqz v6, :cond_3

    invoke-interface {p0, v3, v4}, LX/YiC;->AuK(II)V

    :goto_5
    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :catchall_4
    move-exception v0

    :cond_3
    invoke-interface {p0, v3, v4}, LX/YiC;->AuJ(II)V

    goto :goto_5
.end method

.method public static final A01(LX/YiC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v4, v1, v0}, LX/BsB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/VrH;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v3

    const/4 v2, 0x3

    invoke-interface {p0, v2, v3}, LX/YiC;->AuM(II)V

    const-string v0, "source"

    invoke-interface {p0, v2, v3, v0, p2}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "GraphQLBloksParse.parseBloksBundleTreeWithData"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    invoke-interface {p0}, LX/YiC;->currentMonotonicTimestamp()J

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/util/JsonReader;

    invoke-direct {v5, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, LX/Ysb;

    invoke-direct {v0, v5}, LX/Ysb;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/VrI;->A00(LX/Yif;)LX/VrI;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/XCu;->A00:LX/XIR;

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    invoke-interface {p0}, LX/YiC;->currentMonotonicTimestamp()J

    new-instance v0, LX/Woh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0, v2, v3}, LX/YiC;->AuK(II)V

    invoke-static {}, LX/1oI;->A00()V

    return-object v0

    :cond_1
    :try_start_3
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p0, v2, v3}, LX/YiC;->AuJ(II)V

    invoke-static {}, LX/1oI;->A00()V

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {p0, v2, v3}, LX/YiC;->AuK(II)V

    :goto_0
    invoke-static {}, LX/1oI;->A00()V

    return-object v4

    :cond_2
    invoke-interface {p0, v2, v3}, LX/YiC;->AuJ(II)V

    goto :goto_0

    :catchall_2
    move-exception v0

    if-eqz v6, :cond_3

    invoke-interface {p0, v2, v3}, LX/YiC;->AuK(II)V

    :goto_1
    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :cond_3
    invoke-interface {p0, v2, v3}, LX/YiC;->AuJ(II)V

    goto :goto_1
.end method
