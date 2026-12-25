.class public Lcom/mapbox/mapboxsdk/http/LocalRequestTask;
.super Landroid/os/AsyncTask;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "Mbgl-LocalRequestTask"


# instance fields
.field public requestResponse:Lcom/mapbox/mapboxsdk/http/LocalRequestTask$OnLocalRequestResponse;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/http/LocalRequestTask$OnLocalRequestResponse;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->requestResponse:Lcom/mapbox/mapboxsdk/http/LocalRequestTask$OnLocalRequestResponse;

    return-void
.end method

.method public static loadFile(Landroid/content/res/AssetManager;Ljava/lang/String;)[B
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->logFileError(Ljava/lang/Exception;)V

    return-object v3

    :catch_1
    move-exception v0

    move-object v1, v3

    move-object v3, v2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v1, v3

    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->logFileError(Ljava/lang/Exception;)V

    if-eqz v3, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->logFileError(Ljava/lang/Exception;)V

    return-object v1

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    throw v1

    :catch_4
    move-exception v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->logFileError(Ljava/lang/Exception;)V

    :cond_1
    throw v1
.end method

.method public static logFileError(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "Mbgl-LocalRequestTask"

    const-string v0, "Load file failed"

    invoke-static {v1, v0, p0}, Lcom/mapbox/mapboxsdk/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeViolation(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, [Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->doInBackground([Ljava/lang/String;)[B

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public varargs doInBackground([Ljava/lang/String;)[B
    .locals 5

    invoke-static {}, LX/far;->A0E()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v3, "integration/"

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%20"

    const-string v0, " "

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%2c"

    const-string v0, ","

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->loadFile(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, [B

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->onPostExecute([B)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public onPostExecute([B)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/http/LocalRequestTask;->requestResponse:Lcom/mapbox/mapboxsdk/http/LocalRequestTask$OnLocalRequestResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/http/LocalRequestTask$OnLocalRequestResponse;->onResponse([B)V

    :cond_0
    return-void
.end method
