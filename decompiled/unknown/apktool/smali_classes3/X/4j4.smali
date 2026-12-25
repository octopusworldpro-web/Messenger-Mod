.class public final LX/4j4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x806c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A01:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A02:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A06:LX/13X;

    const v1, 0x1c023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A00:LX/13Y;

    const v1, 0x28019

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A04:LX/13Y;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4j4;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/4j4;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    const-wide v0, 0x81015500190ec4L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p3, p2}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/4j4;LX/4LC;Ljava/lang/String;Ljava/util/HashMap;JZ)V
    .locals 4

    iget-object v0, p0, LX/4j4;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    sub-long v0, v2, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_time_ms"

    invoke-static {v1, v0, p3}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "urlRefreshRequestStartTime"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "urlRefreshRequestEndTime"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "urlRefreshIsUrlRefreshed"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlRefreshApiErrorType"

    invoke-static {p0, p1, p2, v0}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4LC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 21

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v7

    const-string v1, "urlRefreshIsUrlExpired"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v13, p0

    move-object/from16 v14, p3

    invoke-static {v13, v14, v0, v1}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A09:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v10, p6

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "disable_cdn_rmd_tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-interface {v10, v12, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v6, v13, LX/4j4;->A06:LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8103f9000122a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8103f9000b22a6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    const-string v1, "is_expired"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v15

    iget-object v0, v13, LX/4j4;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v19

    iget-object v0, v13, LX/4j4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KI;

    invoke-interface {v0}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "cdn_rmd_url_refresh"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    new-instance v5, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v5, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/net/URI;)V

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "OAuth "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-virtual {v5, v0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v1, "content_type"

    const-string v0, "image"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "exp_url"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "fb_api_req_friendly_name"

    const-string v3, "FbImageNetworkFetcher"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "fb_api_caller_class"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, "&"

    new-instance v1, LX/byh;

    invoke-direct {v1, v2}, LX/byh;-><init>(I)V

    const-string v0, ""

    invoke-static {v6, v0, v0, v7, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "UTF-8"

    new-instance v1, Lorg/apache/http/entity/StringEntity;

    invoke-direct {v1, v2, v0}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {v1, v0}, Lorg/apache/http/entity/StringEntity;->setContentType(Ljava/lang/String;)V

    check-cast v1, Lorg/apache/http/HttpEntity;

    invoke-virtual {v5, v1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    new-instance v0, LX/5II;

    invoke-direct {v0, v13}, LX/5II;-><init>(LX/4j4;)V

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    check-cast v5, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-static {v4, v3, v0, v5}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v1, LX/4V2;->A09:LX/4Uq;

    invoke-static {}, LX/4Uz;->A00()Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v0

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4V2;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, v13, LX/4j4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v1

    new-instance v0, LX/56k;

    invoke-direct {v0, v1}, LX/56k;-><init>(LX/4WO;)V

    invoke-interface {v14, v0}, LX/4LC;->A7h(LX/3K4;)V

    new-instance v11, LX/5GO;

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v20}, LX/5GO;-><init>(Landroid/net/Uri;LX/4j4;LX/4LC;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;J)V

    iget-object v1, v1, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v11, v1, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    const-string v1, "No access token available for CDN URL refresh"

    new-instance v0, LX/58D;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "is_expired"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v9

    const-string v8, "refresh_api_error_message"

    const-string v7, "refresh_api_error_type"

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    const-string v6, "FbCdnImageUrlRefresher"

    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/54d;

    invoke-direct {v3, v0}, LX/54d;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, LX/4j4;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v15

    const/16 v17, 0x0

    :try_start_0
    iget-object v0, v13, LX/4j4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqD;

    const-string v0, "FbImageNetworkFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v3, v5}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4jH;

    const-string v1, "refresh_response_code"

    iget v2, v3, LX/4jH;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "urlRefreshResponseCode"

    invoke-static {v13, v14, v4, v1}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc8

    if-ne v2, v1, :cond_7

    invoke-virtual {v3}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "ursn"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v1, "refresh_usrn"

    invoke-static {v3, v1, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "urlRefreshResponseUrsn"

    invoke-static {v13, v14, v3, v1}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "new_url"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_7

    iget-object v1, v13, LX/4j4;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    new-instance v1, LX/4bf;

    invoke-direct {v1, v2, v6}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_3
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IOException"

    invoke-static {v0, v7, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v0, "ApiException"

    invoke-static {v0, v7, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v1, v2, LX/4oV;->statusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "refresh_api_error_status_code"

    invoke-static {v3, v1, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "Unable to refresh expired image URL"

    invoke-static {v6, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_2
    move-object v1, v12

    goto :goto_4

    :goto_3
    const/16 v17, 0x1

    :goto_4
    move-object v11, v13

    move-object v12, v14

    move-object v13, v0

    move-object v14, v9

    invoke-static/range {v11 .. v17}, LX/4j4;->A01(LX/4j4;LX/4LC;Ljava/lang/String;Ljava/util/HashMap;JZ)V

    invoke-interface {v10, v1, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
