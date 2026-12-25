.class public final LX/FII;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/EIk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EOY;

.field public A02:LX/FX1;

.field public A03:LX/Dwq;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EIk;->A02:LX/EIk;

    sput-object v0, LX/FII;->A05:LX/EIk;

    return-void
.end method

.method public static final A00(LX/EII;LX/FII;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "JSON-LD trace logging failed"

    iget-object v1, p1, LX/FII;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v8, p2

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U7G;

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v6, p1, LX/FII;->A02:LX/FX1;

    const-string v7, "jsonld"

    sget-object v5, LX/FII;->A05:LX/EIk;

    const-string v9, "extractJSONLDData"

    sget-object v1, LX/EII;->A08:LX/EII;

    if-ne p0, v1, :cond_0

    sget-object v4, LX/EIb;->A02:LX/EIb;

    :goto_0
    iget-object v10, p0, LX/EII;->wireValue:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    sget-object v4, LX/EIb;->A01:LX/EIb;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "ExtractJSONLDDataHandler"

    invoke-static {v1, v3, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v2, LX/U7G;->A01:LX/F93;

    const-string v5, "error_code"

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/EII;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/F93;->A00()V

    :cond_1
    iget-object v2, v2, LX/U7G;->A00:LX/GhN;

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/E38;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/E38;->A02:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v7, LX/E38;->A01:Ljava/lang/String;

    iput-object p0, v7, LX/E38;->A00:LX/EII;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/Fh6;

    iget-object v6, v2, LX/Fh6;->A01:LX/E6j;

    sget-object v1, LX/E6j;->A0I:Ljava/util/List;

    iget-object v4, v6, LX/E6j;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/Fh6;->A00:LX/ENH;

    new-instance v1, LX/G3S;

    invoke-direct {v1, v7, v2, v6}, LX/G3S;-><init>(LX/EJK;LX/ENH;LX/E6j;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    iget-object v10, p1, LX/FII;->A02:LX/FX1;

    const-string v12, "jsonld"

    sget-object v9, LX/FII;->A05:LX/EIk;

    const-string p1, "extractJSONLDData"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/EII;->wireValue:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v11, 0x0

    move-object p0, p2

    move-object p2, v11

    invoke-static/range {v9 .. v16}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "ExtractJSONLDDataHandler"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/F93;->A02()V

    :cond_3
    return-void
.end method
