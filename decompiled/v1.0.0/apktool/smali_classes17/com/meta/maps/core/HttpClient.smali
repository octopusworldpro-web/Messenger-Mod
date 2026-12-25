.class public interface abstract Lcom/meta/maps/core/HttpClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/core/Providing;


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/util/Map;Lcom/meta/maps/core/RequestScope;Lcom/meta/maps/core/HttpClient$ResponseCallback;)V
.end method

.method public abstract getAuthToken()Ljava/lang/String;
.end method

.method public abstract getLocale()Ljava/lang/String;
.end method

.method public abstract getLoggingId()Ljava/lang/String;
.end method

.method public abstract getSandbox()Ljava/lang/String;
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/Map;Lcom/meta/maps/core/IOBuf;Lcom/meta/maps/core/RequestScope;Lcom/meta/maps/core/HttpClient$ResponseCallback;)V
.end method

.method public abstract setAuthToken(Ljava/lang/String;)V
.end method

.method public abstract setLocale(Ljava/lang/String;)V
.end method

.method public abstract setLoggingId(Ljava/lang/String;)V
.end method

.method public abstract setSandbox(Ljava/lang/String;)V
.end method
