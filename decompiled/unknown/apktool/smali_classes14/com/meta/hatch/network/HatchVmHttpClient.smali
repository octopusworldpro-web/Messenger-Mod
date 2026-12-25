.class public final Lcom/meta/hatch/network/HatchVmHttpClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cGJ;

.field public A01:LX/hAT;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:LX/3F1;


# direct methods
.method public static final A00(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;Ljava/io/OutputStream;LX/4I3;Z)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    iget-object v5, p0, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v5}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {p0, v10, v11}, Lcom/meta/hatch/network/HatchVmHttpClient;->A01(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v6, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/aA9;

    iget-object v0, v3, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static/range {p4 .. p4}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v2

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v14

    new-instance p0, LX/2MW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/2MW;->element:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    new-instance p1, LX/5fF;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    new-instance v8, LX/ZFk;

    move-object/from16 v12, p3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p2, v1

    invoke-direct/range {v8 .. v20}, LX/ZFk;-><init>(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;LX/5fF;LX/2yF;LX/2yF;LX/4N2;Z)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v10, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    iget-object v6, v6, LX/aA9;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iget-object v0, v10, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/bnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bnM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/bnM;->A00:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v3, v6, v8, v1}, LX/cGJ;->GF7(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v9, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const/16 v1, 0x29

    new-instance v0, LX/VRx;

    invoke-direct {v0, v14, v9, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method

.method public static final A01(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;)LX/0Cn;
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LX/hWo;->A02:LX/F72;

    move-object/from16 v11, p2

    iget-object v0, v11, LX/ajw;->A06:Ljava/lang/String;

    invoke-static {v13, v0}, LX/hZx;->A00(LX/F72;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v11, LX/ajw;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/ajw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v11, LX/ajw;->A04:LX/Gi8;

    sget-object v0, LX/Fqf;->A00:LX/Fqf;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    new-instance v3, LX/aA9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/aA9;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iput-object v10, v3, LX/aA9;->A02:Ljava/lang/String;

    :goto_2
    iput-object v10, v3, LX/aA9;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v11}, LX/ajw;->A00(LX/F72;LX/ajw;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v1, v3, LX/aA9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "Content-Type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/aA9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "Content-Length"

    invoke-static {v0, v5, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    iget-object v0, v11, LX/ajw;->A03:LX/EFr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    move-object/from16 v0, v17

    invoke-direct {v4, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    iget-object v2, v11, LX/ajw;->A05:Ljava/lang/String;

    const-string v1, ""

    const-string v0, "HatchVmHttpClient"

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-wide v0, v11, LX/ajw;->A02:J

    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-wide v0, v11, LX/ajw;->A00:J

    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-boolean v0, v11, LX/ajw;->A0C:Z

    iput-boolean v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    invoke-virtual {v4, v5}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hWo;->A03:LX/ioS;

    invoke-interface {v0}, LX/ioS;->DIB()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/XS6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v6, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v5, LX/aOg;->A00:LX/4Vs;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;JZ)V

    sget-object v0, LX/4Vr;->A0B:LX/4Vs;

    invoke-virtual {v4, v0, v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_4
    iget-boolean v0, v11, LX/ajw;->A0D:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/4Vr;->A0L:LX/4Vs;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    :cond_5
    iget-boolean v0, v11, LX/ajw;->A0B:Z

    if-nez v0, :cond_6

    new-instance v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v1, LX/4Vx;->A01:LX/4Vs;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;ZZ)V

    sget-object v0, LX/4Vr;->A0E:LX/4Vs;

    invoke-virtual {v4, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_6
    sget-object v1, LX/4Vr;->A0A:LX/4Vs;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v3, LX/bb7;

    move-object/from16 v14, p1

    if-eqz v0, :cond_8

    check-cast v3, LX/bb7;

    iget-object v2, v3, LX/bb7;->A01:[B

    iget-object v1, v14, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/ZFo;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v2, v4, LX/ZFo;->A02:[B

    iput-object v1, v4, LX/ZFo;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/aUK;

    invoke-direct {v0}, LX/aUK;-><init>()V

    iput-object v0, v4, LX/ZFo;->A00:LX/aUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/bb7;->A00:Ljava/lang/String;

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    new-instance v3, LX/aA9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/aA9;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iput-object v1, v3, LX/aA9;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    instance-of v0, v3, LX/bb8;

    if-eqz v0, :cond_9

    check-cast v3, LX/bb8;

    iget-object v0, v3, LX/bb8;->A00:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/ZFo;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v2, v4, LX/ZFo;->A02:[B

    iput-object v1, v4, LX/ZFo;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/aUK;

    invoke-direct {v0}, LX/aUK;-><init>()V

    iput-object v0, v4, LX/ZFo;->A00:LX/aUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "application/json; charset=utf-8"

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/bb9;

    if-eqz v0, :cond_c

    check-cast v3, LX/bb9;

    sget-object v0, LX/FKC;->A00:LX/FKC;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/bb9;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v15, v3, LX/bb9;->A00:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v12, LX/FKC;->A00:LX/FKC;

    sget-object v0, LX/FKC;->A01:[B

    array-length v0, v0

    int-to-long v6, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v4, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aUJ;

    iget-object v1, v2, LX/aUJ;->A00:Ljava/lang/String;

    const-string v0, "text/plain"

    invoke-virtual {v12, v9, v1, v10, v0}, LX/FKC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    iget-object v1, v2, LX/aUJ;->A01:[B

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/bbA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bbA;->A01:[B

    iput-object v1, v2, LX/bbA;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    array-length v0, v3

    int-to-long v2, v0

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-long/2addr v2, v6

    add-long/2addr v4, v2

    goto :goto_4

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aVo;

    iget-object v2, v3, LX/aVo;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/aVo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/aVo;->A01:Ljava/lang/String;

    invoke-virtual {v12, v9, v2, v1, v0}, LX/FKC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v15

    iget-object v0, v3, LX/aVo;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bbB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/bbB;->A02:[B

    iput-object v0, v1, LX/bbB;->A01:Ljava/io/File;

    iput-wide v2, v1, LX/bbB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    array-length v0, v15

    int-to-long v0, v0

    add-long/2addr v0, v2

    add-long/2addr v0, v6

    add-long/2addr v4, v0

    goto :goto_5

    :cond_b
    const-string v1, "--"

    const-string v0, "--\r\n"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    int-to-long v0, v0

    add-long/2addr v4, v0

    const/16 v0, 0xcc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/aAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aAm;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/aAm;->A00:J

    iput-object v8, v3, LX/aAm;->A02:Ljava/util/List;

    iput-object v2, v3, LX/aAm;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/ZFp;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v3, v4, LX/ZFp;->A01:LX/aAm;

    iput-object v2, v4, LX/ZFp;->A03:Ljava/util/concurrent/Executor;

    iput-wide v0, v4, LX/ZFp;->A00:J

    new-instance v0, LX/aUK;

    invoke-direct {v0}, LX/aUK;-><init>()V

    iput-object v0, v4, LX/ZFp;->A02:LX/aUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/aAm;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/hWo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/hWo;LX/ajw;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p3, LX/bvt;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/bvt;

    iget v0, v7, LX/bvt;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvt;->A00:I

    :goto_0
    iget-object v2, v7, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvt;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    iget-object v6, v7, LX/bvt;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/io/ByteArrayOutputStream;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/FVT;

    iget v4, v2, LX/FVT;->A00:I

    iget-object v3, v2, LX/FVT;->A02:Ljava/util/Map;

    invoke-static {v6}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/FVT;

    invoke-direct {v0, v1, v3, v2, v4}, LX/FVT;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/bvt;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/bvt;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/bvt;->A03:Ljava/lang/Object;

    iput v8, v7, LX/bvt;->A00:I

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/network/HatchVmHttpClient;->A00(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;Ljava/io/OutputStream;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v7, LX/bvt;

    invoke-direct {v7, p0, p3, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
