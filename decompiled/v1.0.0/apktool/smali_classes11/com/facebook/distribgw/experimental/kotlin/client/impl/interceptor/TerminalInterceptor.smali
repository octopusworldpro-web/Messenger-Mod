.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWn;


# instance fields
.field public A00:LX/RP0;

.field public A01:LX/h3X;

.field public A02:Ljava/util/Map;


# virtual methods
.method public FFH(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const-string v8, "https://"

    const/4 v10, 0x0

    move-object v3, p2

    instance-of v0, p2, LX/SLX;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/SLX;

    iget v0, v6, LX/SLX;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v6, LX/SLX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLX;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLX;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v0, v6, LX/SLX;->A05:Ljava/lang/Object;

    check-cast v0, LX/QyM;

    iget-object v2, v6, LX/SLX;->A02:Ljava/lang/Object;

    check-cast v2, LX/QyM;

    goto/16 :goto_5

    :cond_0
    new-instance v6, LX/SLX;

    invoke-direct {v6, p0, p2, v10}, LX/SLX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/SZV;->Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    iget-object v1, v0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;->overrideUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/SZV;->DNS()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/SZV;->DNS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->buildUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/SZV;->BCZ()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/RP0;

    invoke-interface {p1}, LX/SZV;->C6H()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v9}, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->resolveAuthToken()Ljava/lang/String;

    move-result-object v11

    iget v1, v9, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/RP0;

    iget-object v0, v0, LX/RP0;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x173

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    const/16 v0, 0x91

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v9, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authType:I

    const-string v0, ":0"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-authtype"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-uuid"

    iget-object v0, v9, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-version"

    const-string v0, "8"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-streamgrouptraceid"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-regionhint"

    iget-object v0, v2, LX/RP0;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-appid"

    iget-object v0, v2, LX/RP0;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-appversion"

    iget-object v0, v2, LX/RP0;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-osversion"

    iget-object v0, v2, LX/RP0;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-deviceid"

    iget-object v0, v2, LX/RP0;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-fdid"

    iget-object v0, v2, LX/RP0;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "User-Agent"

    iget-object v0, v2, LX/RP0;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {p1}, LX/SZV;->C6H()Ljava/util/Map;

    move-result-object v7

    :cond_6
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/h3X;

    invoke-interface {p1}, LX/SZV;->DXq()LX/SYq;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h3X;->A00:LX/iQc;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/QyM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QyM;->A06:LX/iQc;

    iput-object v8, v2, LX/QyM;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/QyM;->A02:Ljava/util/Map;

    iput-object v1, v2, LX/QyM;->A00:LX/SYq;

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/QyM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/QyM;->A04:LX/8Ol;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {p1}, LX/SZV;->DlX()LX/Qyl;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Qyl;->A03:LX/j4H;

    iput-object v0, v2, LX/QyM;->A0A:LX/j4H;

    iget-object v0, v1, LX/Qyl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/QyM;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Qyl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/QyM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Qyl;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/QyM;->A07:Lkotlin/jvm/functions/Function0;

    :cond_7
    iput-object v4, v6, LX/SLX;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/SLX;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/SLX;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/SLX;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/SLX;->A05:Ljava/lang/Object;

    iput v3, v6, LX/SLX;->A00:I

    new-instance v1, LX/SRg;

    invoke-direct {v1, v2}, LX/SRg;-><init>(LX/QyM;)V

    new-instance v8, LX/hS0;

    invoke-direct {v8}, LX/hS0;-><init>()V

    iget-object v0, v2, LX/QyM;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/hS0;->A02(Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-virtual {v8, v0, v1}, LX/hS0;->A05(Ljava/lang/String;LX/hXM;)V

    iget-object v0, v2, LX/QyM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/hS0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, LX/hS0;->A00()LX/gqz;

    move-result-object v8

    iget-object v0, v2, LX/QyM;->A06:LX/iQc;

    new-instance v7, LX/hRd;

    invoke-direct {v7, v0}, LX/hRd;-><init>(LX/iQc;)V

    sget-object v0, LX/hHB;->A00:LX/hHB;

    iget-object v9, v2, LX/QyM;->A00:LX/SYq;

    const/16 v1, 0xa

    new-instance v0, LX/SKZ;

    invoke-direct {v0, v2, v1}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/SRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/SRf;->A00:LX/SYq;

    iput-object v0, v1, LX/SRf;->A01:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hdb;->A07:[B

    new-instance v0, LX/h4u;

    invoke-direct {v0, v1}, LX/h4u;-><init>(LX/hHB;)V

    iput-object v0, v7, LX/hRd;->A0M:LX/h4u;

    new-instance v0, LX/iQc;

    invoke-direct {v0, v7}, LX/iQc;-><init>(LX/hRd;)V

    invoke-virtual {v0, v8}, LX/iQc;->Epw(LX/gqz;)LX/iQd;

    move-result-object v1

    iput-object v1, v2, LX/QyM;->A05:LX/j3t;

    new-instance v0, LX/iQe;

    invoke-direct {v0, v2}, LX/iQe;-><init>(LX/QyM;)V

    invoke-virtual {v1, v0}, LX/iQd;->A04(LX/imE;)V

    iget-object v0, v2, LX/QyM;->A04:LX/8Ol;

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    move-object v0, v2

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    new-instance v5, LX/RRV;

    invoke-direct {v5, v0, v4}, LX/RRV;-><init>(LX/QyM;Ljava/lang/Exception;)V

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v0

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_a
    throw v0

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_7
    invoke-virtual {v2, v3}, LX/QyM;->A00(Z)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    if-eqz v2, :cond_b

    :goto_8
    invoke-virtual {v2, v3}, LX/QyM;->A00(Z)V

    :cond_b
    :goto_9
    new-instance v5, LX/RRV;

    invoke-direct {v5, v4, v0}, LX/RRV;-><init>(LX/QyM;Ljava/lang/Exception;)V

    :cond_c
    return-object v5

    :catch_5
    move-exception v0

    throw v0
.end method
