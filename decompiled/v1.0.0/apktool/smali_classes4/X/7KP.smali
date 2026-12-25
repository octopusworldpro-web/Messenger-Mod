.class public final LX/7KP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/79m;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/7KP;->A00:Z

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/7ZG;)Z
    .locals 3

    iget-object v2, p1, LX/7ZG;->A00:LX/Gsw;

    sget-object v0, LX/Gsw;->A02:LX/Gsw;

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/7ZG;->A01:LX/AFp;

    iget-object v0, v0, LX/AFp;->A06:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, LX/7KP;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Expected FAILED, got: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Throwable;)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/7KP;->A00:Z

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/google/common/base/Throwables;->getCausalChain(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v0, v4, LX/IkM;

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/lang/RuntimeException;

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v4, Lcom/facebook/messaging/media/upload/videolite/VideoLiteUploadException;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/messaging/media/upload/videolite/VideoLiteUploadException;

    iget-boolean v0, v4, Lcom/facebook/messaging/media/upload/videolite/VideoLiteUploadException;->isRetriable:Z

    return v0

    :cond_1
    instance-of v0, v4, LX/58D;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b33000149c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    instance-of v0, v4, LX/7mk;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/7mk;

    iget-object v2, v0, LX/7mk;->innerException:Ljava/lang/Exception;

    instance-of v0, v2, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type org.apache.http.client.HttpResponseException"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {v2}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/4oV;

    if-eqz v0, :cond_0

    check-cast v4, LX/4oV;

    invoke-virtual {v4}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x170

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A04()Z

    move-result v3

    return v3

    :goto_0
    :try_start_0
    const-string v0, "\n"

    invoke-static {v1, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "debug_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return v3

    :cond_7
    return v5

    :cond_8
    return v3
.end method
