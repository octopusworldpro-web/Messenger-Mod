.class public Lcom/mapbox/mapboxsdk/http/HttpLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "Mbgl-HttpRequest"

.field public static logEnabled:Z = true

.field public static logRequestUrl:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static log(ILjava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/mapbox/mapboxsdk/http/HttpLogger;->logEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Mbgl-HttpRequest"

    invoke-static {p0, v0, p1}, Lcom/mapbox/mapboxsdk/log/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static logFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x3

    const-string/jumbo v1, "temporary"

    :goto_0
    sget-boolean v0, Lcom/mapbox/mapboxsdk/http/HttpLogger;->logRequestUrl:Z

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Request failed due to a %s error: %s %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mapbox/mapboxsdk/http/HttpLogger;->log(ILjava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x4

    const-string v1, "connection"

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    const-string/jumbo v1, "permanent"

    goto :goto_0
.end method
