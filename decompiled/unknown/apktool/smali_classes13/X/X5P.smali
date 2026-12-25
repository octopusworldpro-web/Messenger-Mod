.class public abstract LX/X5P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 5

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "error_code"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v2, "error_stacktrace"

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v0, p0}, LX/04F;->A02(Landroid/util/JsonWriter;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_0
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/4oV;

    invoke-static {v0, p0}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, LX/4oV;

    const-string v3, "error_message"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v4, p1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v1}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "^\\(\\#\\d+\\)\\s"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v0, p0}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    iget v0, v0, LX/289;->mAsInt:I

    invoke-static {v4, p1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
