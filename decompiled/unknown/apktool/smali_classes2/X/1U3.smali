.class public final LX/1U3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonNetworkSessionListenerManager"


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/YoH;

.field public final A04:Lcom/facebook/msys/mci/DataTaskListener;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Random;

.field public final A0B:Z

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:Ljava/io/File;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Random;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1U3;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/1U3;->A0G:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/1U3;->A03:LX/YoH;

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A0E:LX/13X;

    invoke-static {p1}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v2

    sget-object v1, LX/1U7;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/1U3;->A0F:Ljava/io/File;

    const v1, 0x806c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A0D:LX/13X;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A07:LX/13X;

    const v1, 0xc532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A05:LX/13X;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A0C:LX/13X;

    iput-object p4, p0, LX/1U3;->A0A:Ljava/util/Random;

    iput-object p2, p0, LX/1U3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FD;

    sget-object v1, LX/1FD;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/1FD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "256002347743983"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/1U3;->A0B:Z

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A06:LX/13X;

    const v1, 0x281ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1U3;->A08:LX/13X;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102016100000461L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/1U3;->A01:I

    new-instance v0, LX/1UA;

    invoke-direct {v0, p0}, LX/1UA;-><init>(LX/1U3;)V

    iput-object v0, p0, LX/1U3;->A04:Lcom/facebook/msys/mci/DataTaskListener;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)LX/4WO;
    .locals 31

    move-object/from16 v14, p4

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getHttpMethod()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getHttpBody()[B

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v17, p6

    if-eqz v0, :cond_5

    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    :cond_0
    :goto_0
    iget v0, v12, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    if-nez v0, :cond_4

    iget v0, v12, Lcom/facebook/msys/mci/DataTask;->mTaskMode:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v5, v2, LX/1U3;->A03:LX/YoH;

    const-wide v0, 0x8106f7000132caL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x8106f7002032ceL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    new-instance v11, LX/btO;

    invoke-direct {v11, v12, v13}, LX/btO;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V

    check-cast v11, Lorg/apache/http/client/ResponseHandler;

    const/4 v1, 0x1

    const/4 v0, 0x2

    :goto_2
    const-string v7, "User-Agent"

    iget-object v5, v2, LX/1U3;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v7, v5}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/1U3;->A09(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v7, v5}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v5, v2, LX/1U3;->A0F:Ljava/io/File;

    const/4 v1, 0x1

    const/4 v0, 0x2

    new-instance v11, LX/4gD;

    move-object/from16 v15, p5

    move/from16 v18, p7

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/4gD;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/io/ByteArrayOutputStream;Ljava/io/File;Ljava/lang/String;Z)V

    check-cast v11, Lorg/apache/http/client/ResponseHandler;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v3, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v3, v4}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/net/URI;)V

    if-eqz v1, :cond_6

    new-instance v0, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v0, v1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    :goto_4
    invoke-virtual {v3, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v12, Lcom/facebook/msys/mci/DataTask;->mContentUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v0, v7

    if-gtz v4, :cond_18

    const-wide/32 v7, 0x400000

    cmp-long v4, v0, v7

    if-ltz v4, :cond_7

    const/16 v4, 0xc

    :goto_5
    int-to-long v4, v4

    div-long v27, v0, v4

    long-to-int v8, v0

    iget-object v4, v2, LX/1U3;->A0C:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8201c8000f0676L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v23

    new-instance v19, LX/3rX;

    move-object/from16 v24, v19

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-wide/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/3rX;-><init>(Lcom/facebook/msys/mci/NetworkSession;Ljava/lang/String;JJ)V

    new-instance v0, LX/4VY;

    move-object/from16 v18, v0

    move/from16 v21, v6

    move/from16 v22, v8

    invoke-direct/range {v18 .. v23}, LX/4VY;-><init>(LX/5Jq;Ljava/io/File;III)V

    goto :goto_4

    :cond_7
    const-wide/32 v7, 0x200000

    cmp-long v4, v0, v7

    if-ltz v4, :cond_8

    long-to-float v5, v0

    const/high16 v4, 0x4a000000    # 2097152.0f

    div-float/2addr v5, v4

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v5, v4

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    goto :goto_5

    :cond_8
    const/4 v4, 0x6

    goto :goto_5

    :cond_9
    iget v7, v12, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    const-string/jumbo v5, "msysDataTask"

    invoke-static {v5, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v7, "messaging/lightspeed/cat"

    const/16 v16, 0x0

    invoke-static {v8, v7, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "_CATFetch"

    invoke-static {v5, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v8

    const-string/jumbo v7, "x-meta-priority-context"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget v7, v12, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    if-nez v7, :cond_17

    sget-object v8, LX/4Uq;->A06:LX/4Uq;

    :goto_6
    const/4 v7, 0x0

    const-string/jumbo v18, "unknown"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v17

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/8rK;->A00(Ljava/lang/String;)LX/8rK;

    move-result-object v9

    iget-object v7, v9, LX/8rK;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_16

    if-eq v7, v1, :cond_15

    if-eq v7, v0, :cond_14

    const/4 v6, 0x3

    if-eq v7, v6, :cond_13

    sget-object v8, LX/4Uq;->A09:LX/4Uq;

    :goto_7
    iget-object v6, v9, LX/8rK;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_12

    if-eq v6, v0, :cond_11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    const-string/jumbo v1, "purpose"

    invoke-static {v0}, LX/9uD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/8rK;->A04:Z

    if-eqz v0, :cond_10

    const-string v1, "1"

    :goto_9
    const-string/jumbo v0, "is_pjpeg"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v12, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    if-eqz v1, :cond_f

    iget v0, v2, LX/1U3;->A01:I

    if-lez v0, :cond_f

    invoke-direct {v2, v1}, LX/1U3;->A02(Lcom/facebook/msys/mci/UrlRequest;)LX/5B0;

    move-result-object v0

    :goto_a
    move-object v1, v3

    check-cast v1, Lorg/apache/http/client/methods/HttpUriRequest;

    move-object/from16 v6, p1

    invoke-static {v6, v5, v11, v1}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    iget-object v5, v12, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v21}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v15, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v8, v1, LX/4V2;->A09:LX/4Uq;

    iput-object v0, v1, LX/4V2;->A0A:LX/5B0;

    invoke-virtual {v14}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://v.whatsapp.net/v2/fb_register_v2?"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x63

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, v2, LX/1U3;->A00:I

    if-lez v0, :cond_d

    iget-object v0, v2, LX/1U3;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_d
    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v10

    if-eqz v4, :cond_e

    check-cast v11, LX/btO;

    iget-object v0, v2, LX/1U3;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4V4;

    new-instance v8, LX/bA7;

    invoke-direct/range {v8 .. v13}, LX/bA7;-><init>(LX/4V4;LX/4V0;LX/btO;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V

    iget-object v1, v2, LX/1U3;->A09:Ljava/util/Map;

    iget-object v0, v12, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v2, LX/1U3;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v10}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v0, v16

    goto :goto_a

    :cond_10
    const-string v1, "0"

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_12
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_13
    sget-object v8, LX/4Uq;->A0C:LX/4Uq;

    goto/16 :goto_7

    :cond_14
    sget-object v8, LX/4Uq;->A0B:LX/4Uq;

    goto/16 :goto_7

    :cond_15
    sget-object v8, LX/4Uq;->A08:LX/4Uq;

    goto/16 :goto_7

    :cond_16
    sget-object v8, LX/4Uq;->A0A:LX/4Uq;

    goto/16 :goto_7

    :cond_17
    sget-object v8, LX/4Uq;->A09:LX/4Uq;

    goto/16 :goto_6

    :cond_18
    const-string v0, "file is too long"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v1, "Method \'"

    const-string v0, "\' is not supported"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-meta-e2e-trace-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/adZ;->A00(Ljava/lang/String;)LX/adZ;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private final A02(Lcom/facebook/msys/mci/UrlRequest;)LX/5B0;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget v1, p0, LX/1U3;->A01:I

    if-lez v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    iget-object v0, p0, LX/1U3;->A0A:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-meta-e2e-trace-id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-meta-txn-id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "0"

    :cond_2
    new-instance v0, LX/5B0;

    invoke-direct {v0, v1, v2}, LX/5B0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, LX/5B0;->A03:Z

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static final A03(Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

    instance-of v0, p0, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-string/jumbo v1, "network cancel"

    new-instance v0, LX/3VY;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    const-string/jumbo v1, "network request not supported"

    new-instance v0, LX/3Vb;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    const-string/jumbo v1, "network invalid request"

    new-instance v0, LX/3Va;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    const-string/jumbo v1, "network fatal error"

    new-instance v0, LX/3VZ;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    const-string/jumbo v1, "network disconnected"

    new-instance v0, LX/3Vd;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 17

    const-string v1, "HTTP.executeNewTask"

    const v0, -0x594f020c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v13, p2

    iget v1, v13, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p3

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v3, v2, LX/1U3;->A03:LX/YoH;

    const-wide v0, 0x8101c8001313a2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p3

    iget-object v0, v13, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-direct {v2, v0}, LX/1U3;->A02(Lcom/facebook/msys/mci/UrlRequest;)LX/5B0;

    move-result-object v15

    const-wide v0, 0x8201c8005b067cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result p1

    const-wide v0, 0x8201c8005c067dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result p2

    iget-object v3, v2, LX/1U3;->A09:Ljava/util/Map;

    iget-object v1, v13, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1U3;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4V4;

    new-instance v12, LX/aTe;

    invoke-direct {v12, v2, v13}, LX/aTe;-><init>(LX/1U3;Lcom/facebook/msys/mci/DataTask;)V

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/1U3;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    :goto_1
    iget-object v0, v2, LX/1U3;->A0E:LX/13X;

    new-instance v9, LX/bA8;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v20}, LX/bA8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4V4;LX/aTe;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/5B0;LX/13X;Ljava/util/concurrent/ExecutorService;IIZ)V

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "TigonNetworkSessionListenerManager"

    const-string v1, "Failed to create StreamingUploadDataTask"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, -0x11eb69f9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v2, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const v0, -0x6557951f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget v2, v13, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    const-string v1, "DataTask type "

    const-string v0, " not yet supported"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    throw v2

    :cond_2
    const-string v5, "TigonNetworkSessionListenerManager"

    iget-object v6, v13, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "HTTP.handleDownloadTaskType"

    const v0, -0x4a0f77e6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    invoke-virtual {v6}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v13, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v12, v10

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 p0, v0

    move/from16 p1, v3

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, LX/1U3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)LX/4WO;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v6}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-meta-priority-context"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8rK;->A00(Ljava/lang/String;)LX/8rK;

    move-result-object v0

    iget-object v7, v0, LX/8rK;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    new-instance v4, LX/boL;

    invoke-direct {v4, v3}, LX/boL;-><init>(LX/4WO;)V

    invoke-static {v4, v7}, LX/A59;->A00(LX/BPq;Ljava/lang/String;)V

    :goto_2
    const/4 v1, 0x0

    const/16 v0, 0x231

    invoke-static {v8, v9, v1, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    iget-object v3, v3, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/3y2;

    move-object/from16 v16, v7

    move-object/from16 p0, v8

    move-object v10, v1

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v10 .. v17}, LX/3y2;-><init>(LX/BPq;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v1, v3, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_3
    move-object v4, v9

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "IOException while executing handleDownloadTaskType"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v8

    const/4 v9, 0x0

    move-object v12, v9

    move-object v6, v13

    move-object v7, v14

    move-object v10, v1

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    goto :goto_3

    :cond_4
    const-string v4, "TigonNetworkSessionListenerManager"

    iget-object v3, v13, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v5

    iget-object v0, v2, LX/1U3;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v2, LX/1U3;->A03:LX/YoH;

    const-wide v0, 0x8101c8008b13caL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1U3;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;->A00:Z

    if-eqz v0, :cond_6

    :cond_5
    const-string/jumbo v0, "skip handleDataTaskType when network disconnected"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v1

    new-instance v0, LX/3Vd;

    invoke-direct {v0}, LX/3Vd;-><init>()V

    invoke-static {v2, v13, v14, v1, v0}, LX/1U3;->A06(LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V

    :goto_3
    const v0, 0x496ade14    # 962017.25f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_6
    :try_start_2
    const-string v1, "HTTP.handleDataTaskType"

    const v0, 0x35da12dc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const-string v0, "handle_data_task_start"

    if-eqz v5, :cond_7

    invoke-static {v5, v2, v0}, LX/1U3;->A05(LX/adZ;LX/1U3;Ljava/lang/String;)V

    :cond_7
    new-instance v16, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, v13, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 p1, 0x0

    move-object v12, v10

    move-object v15, v3

    move-object/from16 p0, v0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, LX/1U3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)LX/4WO;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-meta-priority-context"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8rK;->A00(Ljava/lang/String;)LX/8rK;

    move-result-object v0

    iget-object v6, v0, LX/8rK;->A03:Ljava/lang/String;

    if-eqz v6, :cond_8

    new-instance v0, LX/boK;

    invoke-direct {v0, v7}, LX/boK;-><init>(LX/4WO;)V

    invoke-static {v0, v6}, LX/A59;->A00(LX/BPq;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v7, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v8, LX/4qy;

    move-object v9, v10

    move-object v10, v0

    move-object v11, v5

    move-object v12, v2

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/4qy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPq;LX/adZ;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/lang/String;)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v8, v1, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v1

    :try_start_3
    const-string v0, "IOException while executing handleDataTaskType"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v0

    invoke-static {v2, v13, v14, v0, v1}, LX/1U3;->A06(LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V

    const v0, -0x1680ca0d

    goto :goto_6

    :goto_5
    const v0, 0x66f26c26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v2

    const v0, 0x35526358

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2
.end method

.method public static final A05(LX/adZ;LX/1U3;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/1U3;->A0E:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, p0, LX/adZ;->A01:I

    iget v0, p0, LX/adZ;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V
    .locals 9

    const-string v8, "TigonNetworkSessionListenerManager"

    const/4 v6, 0x0

    move-object v3, p1

    iget v0, p1, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    if-nez v0, :cond_1

    iget v1, p1, Lcom/facebook/msys/mci/DataTask;->mTaskMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1U3;->A03:LX/YoH;

    const-wide v0, 0x8106f7000132caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8106f7002032ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/facebook/msys/mci/NetworkUtils;->A03(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V

    return-void

    :cond_1
    move-object p0, v6

    invoke-static/range {v3 .. v9}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/util/List;II)V
    .locals 6

    move-object v4, p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move p0, p2

    move v3, p3

    move-object v2, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_0
    return-void
.end method

.method public static final A08(Lorg/apache/http/HttpResponse;)V
    .locals 2

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p0

    invoke-static {p0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_0

    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "errorReason: %s, [HTTP status=%d] Error Content = "

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A09(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-meta-e2e-trace-id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "x-meta-priority-context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "x-meta-txn-id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
