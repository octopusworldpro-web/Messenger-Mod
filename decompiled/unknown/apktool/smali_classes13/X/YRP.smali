.class public final LX/YRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/Vzi;

.field public final synthetic A01:LX/VzK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Vzi;LX/VzK;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/YRP;->A00:LX/Vzi;

    iput-object p3, p0, LX/YRP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YRP;->A01:LX/VzK;

    iput-boolean p5, p0, LX/YRP;->A04:Z

    iput-object p4, p0, LX/YRP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-object v13, v5, LX/YRP;->A00:LX/Vzi;

    iget-object v7, v13, LX/Vzi;->A01:LX/YiC;

    invoke-interface {v7}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    :try_start_0
    iget-object v3, v13, LX/Vzi;->A00:LX/Vzc;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/Vzc;->A01:LX/Vzd;

    iget-object v6, v5, LX/YRP;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/YRP;->A01:LX/VzK;

    iget-object v4, v3, LX/VzK;->A03:Ljava/util/Map;

    iget-object v3, v8, LX/Vzd;->A01:LX/VzH;

    invoke-virtual {v3, v6, v4}, LX/VzH;->Czf(Ljava/lang/String;Ljava/util/Map;)LX/WhS;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v8, LX/Vzd;->A00:Landroid/content/res/AssetManager;

    iget-object v3, v3, LX/WhS;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    const-string v1, "Attempting to read a bundle for appId: "

    const-string v0, " but found no prebundled config"

    invoke-static {v1, v6, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :catch_0
    const-string v0, "Could not read prebundled json file associated with appId: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :cond_1
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_3

    invoke-interface {v7}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v3

    const-string v9, "prebundled"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v6, "read_start"

    const-string v12, "_"

    invoke-static {v9, v12, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v6, "read_end"

    invoke-static {v9, v12, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v4, v5, LX/YRP;->A02:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-static {v9, v12, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LX/WhO;

    invoke-direct {v4, v6, v3}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "component_query_fetcher"

    new-instance v6, LX/WhK;

    invoke-direct {v6, v3}, LX/VzM;-><init>(Ljava/lang/String;)V

    const-string v3, "query_src"

    invoke-virtual {v6, v3, v9}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_start"

    invoke-virtual {v6, v3, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    iget-boolean v0, v5, LX/YRP;->A04:Z

    if-eqz v0, :cond_2

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v15, v5, LX/YRP;->A01:LX/VzK;

    invoke-static {v7, v8, v2}, LX/W1X;->A01(LX/YiC;Ljava/lang/String;Ljava/util/List;)LX/0Cn;

    move-result-object v19

    invoke-interface {v7}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v3, "request_end"

    invoke-virtual {v6, v3, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    iget-object v0, v6, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v6, LX/VzM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/WhP;

    invoke-direct {v0, v3, v1}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const/16 v20, 0x1

    filled-new-array {v0, v4}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v14

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/Vzi;->A01(LX/Vzi;LX/Vzm;LX/VzJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0Cn;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_2
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    iget-object v3, v5, LX/YRP;->A03:Ljava/lang/String;

    new-instance v2, LX/W1T;

    invoke-direct {v2}, LX/W1T;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/WhR;

    invoke-direct {v0, v1, v2, v3, v4}, LX/WhR;-><init>(LX/X0u;LX/Vzm;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    :goto_3
    iget-object v1, v13, LX/Vzi;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/YRP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
