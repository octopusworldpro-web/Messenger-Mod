.class public abstract LX/4VO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lorg/apache/http/HttpRequest;J)V
    .locals 1

    invoke-interface {p0}, Lorg/apache/http/HttpRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object p0

    const-string v0, "fb_request_creation_time"

    invoke-interface {p0, v0, p1, p2}, Lorg/apache/http/params/HttpParams;->setLongParameter(Ljava/lang/String;J)Lorg/apache/http/params/HttpParams;

    return-void
.end method
