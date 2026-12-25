.class public final LX/3sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5A;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonMediaHttpClient"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4V4;


# virtual methods
.method public Avl(LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;)LX/Ycg;
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v0, p4

    invoke-static {v3, p3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v4, p3}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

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

    invoke-virtual {v4, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/btM;

    invoke-direct {v2, p1}, LX/btM;-><init>(LX/c7T;)V

    check-cast v2, Lorg/apache/http/client/ResponseHandler;

    check-cast v4, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v1, p0, LX/3sj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "encrypted_media_direct_download"

    invoke-static {v1, v0, v2, v4}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/4V2;->A0B:Ljava/lang/Integer;

    if-eqz p2, :cond_9

    iget-object v1, p2, LX/8rK;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v0, LX/4Uq;->A09:LX/4Uq;

    :goto_1
    iput-object v0, v2, LX/4V2;->A09:LX/4Uq;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string/jumbo v8, "unknown"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/8rK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_a

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_2
    const-string/jumbo v1, "purpose"

    invoke-static {v4}, LX/9uD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, LX/8rK;->A04:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_3
    const-string/jumbo v0, "is_pjpeg"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/facebook/common/callercontext/CallerContext;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v2, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, LX/3sj;->A01:LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v2

    iget-object v1, v2, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/V1j;

    invoke-direct {v0, p3, p1, v3}, LX/V1j;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/3si;

    invoke-direct {v0, v2}, LX/3si;-><init>(LX/4WO;)V

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_3

    :cond_4
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/4Uq;->A0C:LX/4Uq;

    goto :goto_1

    :cond_6
    sget-object v0, LX/4Uq;->A0B:LX/4Uq;

    goto :goto_1

    :cond_7
    sget-object v0, LX/4Uq;->A08:LX/4Uq;

    goto :goto_1

    :cond_8
    sget-object v0, LX/4Uq;->A0A:LX/4Uq;

    goto :goto_1

    :cond_9
    sget-object v0, LX/4Uq;->A06:LX/4Uq;

    goto :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
